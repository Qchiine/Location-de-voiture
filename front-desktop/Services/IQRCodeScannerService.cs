using System.Threading.Tasks;
using LocationVoituresDesktop.Models;

namespace LocationVoituresDesktop.Services
{
    public interface IQRCodeScannerService
    {
        Task<string?> ScanQRCodeAsync();
        Task<LocationModel?> GetLocationFromQRCodeAsync(string qrCodeUrl);
        void StartCamera();
        void StopCamera();
        bool IsCameraAvailable { get; }
        System.Windows.Media.Imaging.BitmapSource? GetCameraPreview();
    }
}
