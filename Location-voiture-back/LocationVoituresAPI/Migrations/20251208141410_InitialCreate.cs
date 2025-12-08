using System;
using Microsoft.EntityFrameworkCore.Metadata;
using Microsoft.EntityFrameworkCore.Migrations;

#nullable disable

namespace LocationVoituresAPI.Migrations
{
    /// <inheritdoc />
    public partial class InitialCreate : Migration
    {
        /// <inheritdoc />
        protected override void Up(MigrationBuilder migrationBuilder)
        {
            migrationBuilder.AlterDatabase()
                .Annotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.CreateTable(
                name: "TYPEVEHICULE",
                columns: table => new
                {
                    ID = table.Column<int>(type: "int", nullable: false)
                        .Annotation("MySql:ValueGenerationStrategy", MySqlValueGenerationStrategy.IdentityColumn),
                    NOM = table.Column<string>(type: "varchar(100)", maxLength: 100, nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    DESCRIPTION = table.Column<string>(type: "TEXT", nullable: true)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    CATEGORIE = table.Column<string>(type: "varchar(50)", maxLength: 50, nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    PRIXBASEJOURNALIER = table.Column<decimal>(type: "DECIMAL(10,2)", nullable: false),
                    DATECREATION = table.Column<DateTime>(type: "datetime(6)", nullable: false)
                },
                constraints: table =>
                {
                    table.PrimaryKey("PK_TYPEVEHICULE", x => x.ID);
                })
                .Annotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.CreateTable(
                name: "UTILISATEUR",
                columns: table => new
                {
                    ID = table.Column<int>(type: "int", nullable: false)
                        .Annotation("MySql:ValueGenerationStrategy", MySqlValueGenerationStrategy.IdentityColumn),
                    NOM = table.Column<string>(type: "varchar(100)", maxLength: 100, nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    PRENOM = table.Column<string>(type: "varchar(100)", maxLength: 100, nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    EMAIL = table.Column<string>(type: "varchar(255)", maxLength: 255, nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    MOTDEPASSEHASH = table.Column<string>(type: "varchar(255)", maxLength: 255, nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    DATECREATION = table.Column<DateTime>(type: "datetime(6)", nullable: false),
                    ESTACTIF = table.Column<bool>(type: "tinyint(1)", nullable: false),
                    TYPEUTILISATEUR = table.Column<string>(type: "varchar(50)", maxLength: 50, nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4")
                },
                constraints: table =>
                {
                    table.PrimaryKey("PK_UTILISATEUR", x => x.ID);
                })
                .Annotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.CreateTable(
                name: "VEHICULE",
                columns: table => new
                {
                    ID = table.Column<int>(type: "int", nullable: false)
                        .Annotation("MySql:ValueGenerationStrategy", MySqlValueGenerationStrategy.IdentityColumn),
                    MARQUE = table.Column<string>(type: "varchar(100)", maxLength: 100, nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    MODELE = table.Column<string>(type: "varchar(100)", maxLength: 100, nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    IMMATRICULATION = table.Column<string>(type: "varchar(20)", maxLength: 20, nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    ANNEE = table.Column<int>(type: "int", nullable: false),
                    COULEUR = table.Column<string>(type: "varchar(50)", maxLength: 50, nullable: true)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    PRIXJOURNALIER = table.Column<decimal>(type: "DECIMAL(10,2)", nullable: false),
                    ESTDISPONIBLE = table.Column<bool>(type: "tinyint(1)", nullable: false),
                    KILOMETRAGE = table.Column<int>(type: "int", nullable: false),
                    IMAGEPRINCIPALEURL = table.Column<string>(type: "TEXT", nullable: true)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    IMAGESURLS = table.Column<string>(type: "JSON", nullable: true)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    TYPEVEHICULEID = table.Column<int>(type: "int", nullable: false),
                    DATEAJOUT = table.Column<DateTime>(type: "datetime(6)", nullable: false)
                },
                constraints: table =>
                {
                    table.PrimaryKey("PK_VEHICULE", x => x.ID);
                    table.ForeignKey(
                        name: "FK_VEHICULE_TYPEVEHICULE_TYPEVEHICULEID",
                        column: x => x.TYPEVEHICULEID,
                        principalTable: "TYPEVEHICULE",
                        principalColumn: "ID",
                        onDelete: ReferentialAction.Restrict);
                })
                .Annotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.CreateTable(
                name: "CLIENT",
                columns: table => new
                {
                    ID = table.Column<int>(type: "int", nullable: false),
                    TELEPHONE = table.Column<string>(type: "varchar(20)", maxLength: 20, nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    ADRESSE = table.Column<string>(type: "TEXT", nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    DATEINSCRIPTION = table.Column<DateTime>(type: "datetime(6)", nullable: false),
                    NUMEROPERMIS = table.Column<string>(type: "varchar(50)", maxLength: 50, nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4")
                },
                constraints: table =>
                {
                    table.PrimaryKey("PK_CLIENT", x => x.ID);
                    table.ForeignKey(
                        name: "FK_CLIENT_UTILISATEUR_ID",
                        column: x => x.ID,
                        principalTable: "UTILISATEUR",
                        principalColumn: "ID",
                        onDelete: ReferentialAction.Cascade);
                })
                .Annotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.CreateTable(
                name: "EMPLOYE",
                columns: table => new
                {
                    ID = table.Column<int>(type: "int", nullable: false),
                    MATRICULE = table.Column<string>(type: "varchar(50)", maxLength: 50, nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    DATEEMBAUCHE = table.Column<DateTime>(type: "datetime(6)", nullable: false)
                },
                constraints: table =>
                {
                    table.PrimaryKey("PK_EMPLOYE", x => x.ID);
                    table.ForeignKey(
                        name: "FK_EMPLOYE_UTILISATEUR_ID",
                        column: x => x.ID,
                        principalTable: "UTILISATEUR",
                        principalColumn: "ID",
                        onDelete: ReferentialAction.Cascade);
                })
                .Annotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.CreateTable(
                name: "PASSWORDRESETTOKEN",
                columns: table => new
                {
                    ID = table.Column<int>(type: "int", nullable: false)
                        .Annotation("MySql:ValueGenerationStrategy", MySqlValueGenerationStrategy.IdentityColumn),
                    UTILISATEURID = table.Column<int>(type: "int", nullable: false),
                    CODE = table.Column<string>(type: "varchar(6)", maxLength: 6, nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    DATEEXPIRATION = table.Column<DateTime>(type: "datetime(6)", nullable: false),
                    ESTUTILISE = table.Column<bool>(type: "tinyint(1)", nullable: false),
                    DATECREATION = table.Column<DateTime>(type: "datetime(6)", nullable: false)
                },
                constraints: table =>
                {
                    table.PrimaryKey("PK_PASSWORDRESETTOKEN", x => x.ID);
                    table.ForeignKey(
                        name: "FK_PASSWORDRESETTOKEN_UTILISATEUR_UTILISATEURID",
                        column: x => x.UTILISATEURID,
                        principalTable: "UTILISATEUR",
                        principalColumn: "ID",
                        onDelete: ReferentialAction.Cascade);
                })
                .Annotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.CreateTable(
                name: "RAPPORT",
                columns: table => new
                {
                    ID = table.Column<int>(type: "int", nullable: false)
                        .Annotation("MySql:ValueGenerationStrategy", MySqlValueGenerationStrategy.IdentityColumn),
                    TYPERAPPORT = table.Column<string>(type: "longtext", nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    DATEGENERATION = table.Column<DateTime>(type: "datetime(6)", nullable: false),
                    DONNEES = table.Column<string>(type: "JSON", nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    FORMAT = table.Column<string>(type: "longtext", nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    ADMINISTRATEURID = table.Column<int>(type: "int", nullable: false),
                    NOMFICHIER = table.Column<string>(type: "varchar(255)", maxLength: 255, nullable: true)
                        .Annotation("MySql:CharSet", "utf8mb4")
                },
                constraints: table =>
                {
                    table.PrimaryKey("PK_RAPPORT", x => x.ID);
                    table.ForeignKey(
                        name: "FK_RAPPORT_UTILISATEUR_ADMINISTRATEURID",
                        column: x => x.ADMINISTRATEURID,
                        principalTable: "UTILISATEUR",
                        principalColumn: "ID",
                        onDelete: ReferentialAction.Cascade);
                })
                .Annotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.CreateTable(
                name: "ENTRETIEN",
                columns: table => new
                {
                    ID = table.Column<int>(type: "int", nullable: false)
                        .Annotation("MySql:ValueGenerationStrategy", MySqlValueGenerationStrategy.IdentityColumn),
                    DATEENTRETIEN = table.Column<DateTime>(type: "datetime(6)", nullable: false),
                    TYPEENTRETIEN = table.Column<string>(type: "longtext", nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    DESCRIPTION = table.Column<string>(type: "TEXT", nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    COUT = table.Column<decimal>(type: "DECIMAL(10,2)", nullable: false),
                    PROCHAINENTRETIEN = table.Column<DateTime>(type: "datetime(6)", nullable: true),
                    ESTURGENT = table.Column<bool>(type: "tinyint(1)", nullable: false),
                    STATUT = table.Column<string>(type: "longtext", nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    VEHICULEID = table.Column<int>(type: "int", nullable: false),
                    EMPLOYEID = table.Column<int>(type: "int", nullable: true),
                    DATECREATION = table.Column<DateTime>(type: "datetime(6)", nullable: false)
                },
                constraints: table =>
                {
                    table.PrimaryKey("PK_ENTRETIEN", x => x.ID);
                    table.ForeignKey(
                        name: "FK_ENTRETIEN_EMPLOYE_EMPLOYEID",
                        column: x => x.EMPLOYEID,
                        principalTable: "EMPLOYE",
                        principalColumn: "ID",
                        onDelete: ReferentialAction.SetNull);
                    table.ForeignKey(
                        name: "FK_ENTRETIEN_VEHICULE_VEHICULEID",
                        column: x => x.VEHICULEID,
                        principalTable: "VEHICULE",
                        principalColumn: "ID",
                        onDelete: ReferentialAction.Cascade);
                })
                .Annotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.CreateTable(
                name: "LOCATION",
                columns: table => new
                {
                    ID = table.Column<int>(type: "int", nullable: false)
                        .Annotation("MySql:ValueGenerationStrategy", MySqlValueGenerationStrategy.IdentityColumn),
                    DATEDEBUT = table.Column<DateTime>(type: "datetime(6)", nullable: false),
                    DATEFIN = table.Column<DateTime>(type: "datetime(6)", nullable: false),
                    DUREEJOURS = table.Column<int>(type: "int", nullable: false),
                    MONTANTTOTAL = table.Column<decimal>(type: "DECIMAL(10,2)", nullable: false),
                    STATUT = table.Column<string>(type: "longtext", nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    QRCODE = table.Column<string>(type: "TEXT", nullable: true)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    FACTUREURL = table.Column<string>(type: "TEXT", nullable: true)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    CLIENTID = table.Column<int>(type: "int", nullable: false),
                    VEHICULEID = table.Column<int>(type: "int", nullable: false),
                    EMPLOYEID = table.Column<int>(type: "int", nullable: true),
                    DATECREATION = table.Column<DateTime>(type: "datetime(6)", nullable: false)
                },
                constraints: table =>
                {
                    table.PrimaryKey("PK_LOCATION", x => x.ID);
                    table.ForeignKey(
                        name: "FK_LOCATION_CLIENT_CLIENTID",
                        column: x => x.CLIENTID,
                        principalTable: "CLIENT",
                        principalColumn: "ID",
                        onDelete: ReferentialAction.Restrict);
                    table.ForeignKey(
                        name: "FK_LOCATION_EMPLOYE_EMPLOYEID",
                        column: x => x.EMPLOYEID,
                        principalTable: "EMPLOYE",
                        principalColumn: "ID",
                        onDelete: ReferentialAction.SetNull);
                    table.ForeignKey(
                        name: "FK_LOCATION_VEHICULE_VEHICULEID",
                        column: x => x.VEHICULEID,
                        principalTable: "VEHICULE",
                        principalColumn: "ID",
                        onDelete: ReferentialAction.Restrict);
                })
                .Annotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.CreateTable(
                name: "PAIEMENT",
                columns: table => new
                {
                    ID = table.Column<int>(type: "int", nullable: false)
                        .Annotation("MySql:ValueGenerationStrategy", MySqlValueGenerationStrategy.IdentityColumn),
                    MONTANT = table.Column<decimal>(type: "DECIMAL(10,2)", nullable: false),
                    DATEPAIEMENT = table.Column<DateTime>(type: "datetime(6)", nullable: false),
                    MODEPAIEMENT = table.Column<string>(type: "longtext", nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    STATUT = table.Column<string>(type: "longtext", nullable: false)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    REFERENCE = table.Column<string>(type: "varchar(100)", maxLength: 100, nullable: true)
                        .Annotation("MySql:CharSet", "utf8mb4"),
                    LOCATIONID = table.Column<int>(type: "int", nullable: false),
                    DATECREATION = table.Column<DateTime>(type: "datetime(6)", nullable: false)
                },
                constraints: table =>
                {
                    table.PrimaryKey("PK_PAIEMENT", x => x.ID);
                    table.ForeignKey(
                        name: "FK_PAIEMENT_LOCATION_LOCATIONID",
                        column: x => x.LOCATIONID,
                        principalTable: "LOCATION",
                        principalColumn: "ID",
                        onDelete: ReferentialAction.Cascade);
                })
                .Annotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.CreateIndex(
                name: "IX_CLIENT_NUMEROPERMIS",
                table: "CLIENT",
                column: "NUMEROPERMIS",
                unique: true);

            migrationBuilder.CreateIndex(
                name: "IX_EMPLOYE_MATRICULE",
                table: "EMPLOYE",
                column: "MATRICULE",
                unique: true);

            migrationBuilder.CreateIndex(
                name: "IX_ENTRETIEN_EMPLOYEID",
                table: "ENTRETIEN",
                column: "EMPLOYEID");

            migrationBuilder.CreateIndex(
                name: "IX_ENTRETIEN_VEHICULEID",
                table: "ENTRETIEN",
                column: "VEHICULEID");

            migrationBuilder.CreateIndex(
                name: "IX_LOCATION_CLIENTID",
                table: "LOCATION",
                column: "CLIENTID");

            migrationBuilder.CreateIndex(
                name: "IX_LOCATION_EMPLOYEID",
                table: "LOCATION",
                column: "EMPLOYEID");

            migrationBuilder.CreateIndex(
                name: "IX_LOCATION_VEHICULEID",
                table: "LOCATION",
                column: "VEHICULEID");

            migrationBuilder.CreateIndex(
                name: "IX_PAIEMENT_LOCATIONID",
                table: "PAIEMENT",
                column: "LOCATIONID");

            migrationBuilder.CreateIndex(
                name: "IX_PAIEMENT_REFERENCE",
                table: "PAIEMENT",
                column: "REFERENCE",
                unique: true);

            migrationBuilder.CreateIndex(
                name: "IX_PASSWORDRESETTOKEN_UTILISATEURID",
                table: "PASSWORDRESETTOKEN",
                column: "UTILISATEURID");

            migrationBuilder.CreateIndex(
                name: "IX_RAPPORT_ADMINISTRATEURID",
                table: "RAPPORT",
                column: "ADMINISTRATEURID");

            migrationBuilder.CreateIndex(
                name: "IX_UTILISATEUR_EMAIL",
                table: "UTILISATEUR",
                column: "EMAIL",
                unique: true);

            migrationBuilder.CreateIndex(
                name: "IX_VEHICULE_IMMATRICULATION",
                table: "VEHICULE",
                column: "IMMATRICULATION",
                unique: true);

            migrationBuilder.CreateIndex(
                name: "IX_VEHICULE_TYPEVEHICULEID",
                table: "VEHICULE",
                column: "TYPEVEHICULEID");
        }

        /// <inheritdoc />
        protected override void Down(MigrationBuilder migrationBuilder)
        {
            migrationBuilder.DropTable(
                name: "ENTRETIEN");

            migrationBuilder.DropTable(
                name: "PAIEMENT");

            migrationBuilder.DropTable(
                name: "PASSWORDRESETTOKEN");

            migrationBuilder.DropTable(
                name: "RAPPORT");

            migrationBuilder.DropTable(
                name: "LOCATION");

            migrationBuilder.DropTable(
                name: "CLIENT");

            migrationBuilder.DropTable(
                name: "EMPLOYE");

            migrationBuilder.DropTable(
                name: "VEHICULE");

            migrationBuilder.DropTable(
                name: "UTILISATEUR");

            migrationBuilder.DropTable(
                name: "TYPEVEHICULE");
        }
    }
}
