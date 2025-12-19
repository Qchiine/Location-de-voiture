using System.IO;

namespace LocationVoituresAPI.Services;

public class LocalImageStorageService : IImageStorageService
{
    private readonly string _imagesFolder;
    private readonly string _baseUrl;
    private readonly IWebHostEnvironment _environment;

    public LocalImageStorageService(IConfiguration configuration, IWebHostEnvironment environment)
    {
        _environment = environment;
        
        // Créer le dossier images dans wwwroot
        var wwwrootPath = Path.Combine(_environment.WebRootPath ?? Path.Combine(Directory.GetCurrentDirectory(), "wwwroot"), "images", "vehicules");
        
        if (!Directory.Exists(wwwrootPath))
        {
            Directory.CreateDirectory(wwwrootPath);
        }
        
        _imagesFolder = wwwrootPath;
        
        // URL de base pour servir les images
        var baseUrl = configuration["BaseUrl"] ?? "http://localhost:5269";
        _baseUrl = baseUrl.TrimEnd('/');
        
        System.Diagnostics.Debug.WriteLine($"LocalImageStorageService initialisé - Dossier: {_imagesFolder}, BaseUrl: {_baseUrl}");
    }

    public async Task<string> UploadImageAsync(Stream imageStream, string fileName)
    {
        try
        {
            // Générer un nom de fichier unique
            var extension = Path.GetExtension(fileName).ToLowerInvariant();
            if (string.IsNullOrEmpty(extension))
            {
                extension = ".jpg";
            }
            
            var uniqueFileName = $"{Guid.NewGuid()}{extension}";
            var filePath = Path.Combine(_imagesFolder, uniqueFileName);
            
            // Copier le stream dans le fichier
            using (var fileStream = new FileStream(filePath, FileMode.Create))
            {
                if (imageStream.CanSeek)
                {
                    imageStream.Position = 0;
                }
                await imageStream.CopyToAsync(fileStream);
            }
            
            // Retourner l'URL de l'image
            var imageUrl = $"{_baseUrl}/images/vehicules/{uniqueFileName}";
            System.Diagnostics.Debug.WriteLine($"Image uploadée avec succès: {imageUrl}");
            return imageUrl;
        }
        catch (Exception ex)
        {
            System.Diagnostics.Debug.WriteLine($"Erreur upload image locale: {ex.Message}");
            throw;
        }
    }

    public async Task<List<string>> UploadMultipleImagesAsync(List<(Stream stream, string fileName)> images)
    {
        var urls = new List<string>();
        foreach (var (stream, fileName) in images)
        {
            var url = await UploadImageAsync(stream, fileName);
            urls.Add(url);
        }
        return urls;
    }

    public Task<bool> DeleteImageAsync(string fileName)
    {
        try
        {
            // Extraire le nom de fichier de l'URL si nécessaire
            var actualFileName = Path.GetFileName(fileName);
            var filePath = Path.Combine(_imagesFolder, actualFileName);
            
            if (File.Exists(filePath))
            {
                File.Delete(filePath);
                System.Diagnostics.Debug.WriteLine($"Image supprimée: {filePath}");
                return Task.FromResult(true);
            }
            
            return Task.FromResult(false);
        }
        catch (Exception ex)
        {
            System.Diagnostics.Debug.WriteLine($"Erreur suppression image: {ex.Message}");
            return Task.FromResult(false);
        }
    }

    public string GetImageUrl(string fileName)
    {
        var actualFileName = Path.GetFileName(fileName);
        return $"{_baseUrl}/images/vehicules/{actualFileName}";
    }

    public async Task<string> UploadPDFAsync(Stream pdfStream, string fileName)
    {
        try
        {
            // Créer le dossier factures s'il n'existe pas
            var facturesFolder = Path.Combine(_environment.WebRootPath ?? Path.Combine(Directory.GetCurrentDirectory(), "wwwroot"), "factures");
            if (!Directory.Exists(facturesFolder))
            {
                Directory.CreateDirectory(facturesFolder);
            }

            // Générer un nom de fichier unique
            var extension = Path.GetExtension(fileName).ToLowerInvariant();
            if (string.IsNullOrEmpty(extension))
            {
                extension = ".pdf";
            }
            
            var uniqueFileName = $"{Guid.NewGuid()}{extension}";
            var filePath = Path.Combine(facturesFolder, uniqueFileName);
            
            // Copier le stream dans le fichier
            using (var fileStream = new FileStream(filePath, FileMode.Create))
            {
                if (pdfStream.CanSeek)
                {
                    pdfStream.Position = 0;
                }
                await pdfStream.CopyToAsync(fileStream);
            }
            
            // Retourner l'URL du PDF
            var pdfUrl = $"{_baseUrl}/factures/{uniqueFileName}";
            System.Diagnostics.Debug.WriteLine($"PDF uploadé avec succès: {pdfUrl}");
            return pdfUrl;
        }
        catch (Exception ex)
        {
            System.Diagnostics.Debug.WriteLine($"Erreur upload PDF local: {ex.Message}");
            throw;
        }
    }
}

