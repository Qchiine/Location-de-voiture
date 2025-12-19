using System.Windows;
using System.Windows.Controls;
using LocationVoituresDesktop.ViewModels;

namespace LocationVoituresDesktop.Views
{
    public partial class LoginWindow : Window
    {
        public LoginWindow(LoginViewModel viewModel)
        {
            InitializeComponent();
            DataContext = viewModel;
            
            // Lier le PasswordBox au ViewModel
            PasswordBox.PasswordChanged += (s, e) =>
            {
                if (DataContext is LoginViewModel vm)
                {
                    vm.Password = PasswordBox.Password;
                }
            };
        }
    }
}

