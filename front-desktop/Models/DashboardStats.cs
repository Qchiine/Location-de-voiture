namespace LocationVoituresDesktop.Models
{
    public class DashboardStats
    {
        public int TotalVehicules { get; set; }
        public int VehiculesDisponibles { get; set; }
        public int VehiculesEnLocation { get; set; }
        public int TotalClients { get; set; }
        public int LocationsActives { get; set; }
        public int LocationsEnAttente { get; set; }
        public decimal RevenuMoisActuel { get; set; }
        public int EntretiensPending { get; set; }
    }
}

