using CloudinaryDotNet;
using CloudinaryDotNet.Actions;
using System.IO;
using System.Text.RegularExpressions;

namespace LocationVoituresAPI.Services;

public class CloudinaryService : ICloudinaryService
{
    private readonly Cloudinary _cloudinary;
    private readonly string _uploadPreset;
    private readonly IConfiguration _configuration;

    public CloudinaryService(IConfiguration configuration)
    {
        _configuration = configuration;
        var cloudName = configuration["Cloudinary:CloudName"]?.Trim() ?? "";
        var apiKey = configuration["Cloudinary:ApiKey"]?.Trim() ?? "";
        var apiSecret = configuration["Cloudinary:ApiSecret"]?.Trim() ?? "";
        _uploadPreset = configuration["Cloudinary:UploadPreset"]?.Trim() ?? "";
        
        // Vérifier que les credentials sont présents et non vides
        if (string.IsNullOrWhiteSpace(cloudName) || string.IsNullOrWhiteSpace(apiKey) || string.IsNullOrWhiteSpace(apiSecret))
        {
            throw new InvalidOperationException("Les credentials Cloudinary ne sont pas configurés correctement. Vérifiez appsettings.json");
        }
        
        // Vérifier qu'il n'y a pas d'espaces ou de caractères invisibles
        if (cloudName.Contains(" ") || apiKey.Contains(" ") || apiSecret.Contains(" "))
        {
            throw new InvalidOperationException("Les credentials Cloudinary contiennent des espaces. Vérifiez appsettings.json");
        }
        
        // Log pour débogage
        System.Diagnostics.Debug.WriteLine($"Cloudinary config - CloudName: '{cloudName}', ApiKey: '{apiKey}', UploadPreset: '{_uploadPreset}'");
        
        try
        {
            var account = new Account(cloudName, apiKey, apiSecret);
            _cloudinary = new Cloudinary(account);
            
            System.Diagnostics.Debug.WriteLine($"Cloudinary initialisé avec succès - CloudName: {cloudName}");
            
            // Avertir si le preset n'est pas configuré (on utilisera l'upload signé)
            if (string.IsNullOrWhiteSpace(_uploadPreset))
            {
                System.Diagnostics.Debug.WriteLine("⚠️ UploadPreset non configuré - Utilisation de l'upload signé (nécessite ApiSecret valide)");
            }
            else
            {
                System.Diagnostics.Debug.WriteLine($"✓ UploadPreset configuré: {_uploadPreset} - Utilisation de l'upload non signé");
            }
        }
        catch (Exception ex)
        {
            System.Diagnostics.Debug.WriteLine($"Erreur lors de l'initialisation de Cloudinary: {ex.Message}");
            throw new InvalidOperationException($"Erreur lors de l'initialisation de Cloudinary: {ex.Message}. Vérifiez vos credentials dans appsettings.json", ex);
        }
    }

    public async Task<string> UploadImageAsync(Stream imageStream, string fileName)
    {
        // Créer un MemoryStream pour copier les données
        using var memoryStream = new MemoryStream();
        
        try
        {
            // Copier tout le contenu du stream dans le MemoryStream
            if (imageStream.CanSeek)
            {
                imageStream.Position = 0;
            }
            await imageStream.CopyToAsync(memoryStream);
            memoryStream.Position = 0;

            // Vérifier que le stream contient des données
            if (memoryStream.Length == 0)
            {
                throw new Exception("Le fichier image est vide");
            }

            // Nettoyer le nom de fichier
            var extension = Path.GetExtension(fileName).ToLowerInvariant();
            if (string.IsNullOrEmpty(extension))
            {
                extension = ".jpg";
            }
            
            // Créer un nom unique simple
            var uniqueFileName = $"img_{Guid.NewGuid()}{extension}";
            
            System.Diagnostics.Debug.WriteLine($"Upload Cloudinary - Fichier: {uniqueFileName}, Taille: {memoryStream.Length} bytes, Preset: {_uploadPreset}");
            
            // Utiliser l'upload non signé si un preset est configuré (évite les problèmes de signature)
            var uploadParams = new ImageUploadParams
            {
                File = new FileDescription(uniqueFileName, memoryStream)
            };
            
            // Si un preset est configuré, utiliser l'upload non signé
            if (!string.IsNullOrWhiteSpace(_uploadPreset))
            {
                uploadParams.UploadPreset = _uploadPreset;
                System.Diagnostics.Debug.WriteLine($"Utilisation de l'upload non signé avec preset: {_uploadPreset}");
            }
            else
            {
                System.Diagnostics.Debug.WriteLine("Utilisation de l'upload signé (nécessite ApiSecret valide)");
            }

            // Effectuer l'upload
            var uploadResult = await _cloudinary.UploadAsync(uploadParams);
            
            // Vérifier le résultat
            if (uploadResult.Error != null)
            {
                var errorMsg = $"Cloudinary error: {uploadResult.Error.Message}";
                System.Diagnostics.Debug.WriteLine(errorMsg);
                
                // Si erreur de signature et preset non configuré, suggérer d'utiliser un preset
                if (uploadResult.Error.Message.Contains("Invalid Signature") && string.IsNullOrWhiteSpace(_uploadPreset))
                {
                    throw new Exception($"Erreur de signature Cloudinary. Solution: Créez un preset 'unsigned_upload' dans Cloudinary et ajoutez-le dans appsettings.json. Détail: {uploadResult.Error.Message}");
                }
                
                throw new Exception(errorMsg);
            }
            
            if (string.IsNullOrEmpty(uploadResult.SecureUrl?.ToString()))
            {
                throw new Exception("Cloudinary upload succeeded but no URL was returned");
            }
            
            var secureUrl = uploadResult.SecureUrl.ToString();
            System.Diagnostics.Debug.WriteLine($"✓ Upload réussi - URL: {secureUrl}");
            return secureUrl;
        }
        catch (Exception ex)
        {
            System.Diagnostics.Debug.WriteLine($"Erreur Cloudinary UploadImageAsync: {ex.Message}");
            System.Diagnostics.Debug.WriteLine($"Stack trace: {ex.StackTrace}");
            if (ex.InnerException != null)
            {
                System.Diagnostics.Debug.WriteLine($"Inner exception: {ex.InnerException.Message}");
            }
            throw;
        }
    }

    public async Task<string> UploadPDFAsync(Stream pdfStream, string fileName)
    {
        var uploadParams = new RawUploadParams
        {
            File = new FileDescription(fileName, pdfStream),
            Folder = "location-voitures/factures"
        };

        var uploadResult = await _cloudinary.UploadAsync(uploadParams);
        return uploadResult.SecureUrl.ToString();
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

    public async Task<bool> DeleteImageAsync(string publicId)
    {
        var deleteParams = new DeletionParams(publicId);
        var result = await _cloudinary.DestroyAsync(deleteParams);
        return result.Result == "ok";
    }

    public string GetImageUrl(string publicId)
    {
        return _cloudinary.Api.UrlImgUp.BuildUrl(publicId);
    }
}

