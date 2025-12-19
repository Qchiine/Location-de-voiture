namespace LocationVoituresAPI.Services;

public interface IImageStorageService
{
    Task<string> UploadImageAsync(Stream imageStream, string fileName);
    Task<List<string>> UploadMultipleImagesAsync(List<(Stream stream, string fileName)> images);
    Task<bool> DeleteImageAsync(string fileName);
    string GetImageUrl(string fileName);
    Task<string> UploadPDFAsync(Stream pdfStream, string fileName);
}

