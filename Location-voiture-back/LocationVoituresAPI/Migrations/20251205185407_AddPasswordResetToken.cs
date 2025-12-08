//
// This file is being removed as part of the migration cleanup.
using System;
using Microsoft.EntityFrameworkCore.Metadata;
using Microsoft.EntityFrameworkCore.Migrations;

#nullable disable

namespace LocationVoituresAPI.Migrations
{
    /// <inheritdoc />
    public partial class AddPasswordResetToken : Migration
    {
        /// <inheritdoc />
        protected override void Up(MigrationBuilder migrationBuilder)
        {
            migrationBuilder.DropForeignKey(
                name: "FK_PAIEMENT_LOCATION_LOCATIONID",
                table: "PAIEMENT");

            migrationBuilder.DropIndex(
                name: "IX_PAIEMENT_LOCATIONID",
                table: "PAIEMENT");

            migrationBuilder.AlterColumn<string>(
                name: "TYPERAPPORT",
                table: "RAPPORT",
                type: "longtext",
                nullable: false,
                oldClrType: typeof(int),
                oldType: "int")
                .Annotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.AlterColumn<string>(
                name: "FORMAT",
                table: "RAPPORT",
                type: "longtext",
                nullable: false,
                oldClrType: typeof(int),
                oldType: "int")
                .Annotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.AlterColumn<string>(
                name: "STATUT",
                table: "PAIEMENT",
                type: "longtext",
                nullable: false,
                oldClrType: typeof(int),
                oldType: "int")
                .Annotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.AlterColumn<string>(
                name: "MODEPAIEMENT",
                table: "PAIEMENT",
                type: "longtext",
                nullable: false,
                oldClrType: typeof(int),
                oldType: "int")
                .Annotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.AlterColumn<string>(
                name: "STATUT",
                table: "LOCATION",
                type: "longtext",
                nullable: false,
                oldClrType: typeof(int),
                oldType: "int")
                .Annotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.AlterColumn<string>(
                name: "TYPEENTRETIEN",
                table: "ENTRETIEN",
                type: "longtext",
                nullable: false,
                oldClrType: typeof(int),
                oldType: "int")
                .Annotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.AlterColumn<string>(
                name: "STATUT",
                table: "ENTRETIEN",
                type: "longtext",
                nullable: false,
                oldClrType: typeof(int),
                oldType: "int")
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

            migrationBuilder.CreateIndex(
                name: "IX_PAIEMENT_LOCATIONID",
                table: "PAIEMENT",
                column: "LOCATIONID");

            migrationBuilder.AddForeignKey(
                name: "FK_PAIEMENT_LOCATION_LOCATIONID",
                table: "PAIEMENT",
                column: "LOCATIONID",
                principalTable: "LOCATION",
                principalColumn: "ID",
                onDelete: ReferentialAction.Cascade);

            migrationBuilder.CreateIndex(
                name: "IX_PASSWORDRESETTOKEN_UTILISATEURID",
                table: "PASSWORDRESETTOKEN",
                column: "UTILISATEURID");
        }

        /// <inheritdoc />
        protected override void Down(MigrationBuilder migrationBuilder)
        {
            migrationBuilder.DropTable(
                name: "PASSWORDRESETTOKEN");

            migrationBuilder.DropForeignKey(
                name: "FK_PAIEMENT_LOCATION_LOCATIONID",
                table: "PAIEMENT");

            migrationBuilder.DropIndex(
                name: "IX_PAIEMENT_LOCATIONID",
                table: "PAIEMENT");

            migrationBuilder.AlterColumn<int>(
                name: "TYPERAPPORT",
                table: "RAPPORT",
                type: "int",
                nullable: false,
                oldClrType: typeof(string),
                oldType: "longtext")
                .OldAnnotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.AlterColumn<int>(
                name: "FORMAT",
                table: "RAPPORT",
                type: "int",
                nullable: false,
                oldClrType: typeof(string),
                oldType: "longtext")
                .OldAnnotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.AlterColumn<int>(
                name: "STATUT",
                table: "PAIEMENT",
                type: "int",
                nullable: false,
                oldClrType: typeof(string),
                oldType: "longtext")
                .OldAnnotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.AlterColumn<int>(
                name: "MODEPAIEMENT",
                table: "PAIEMENT",
                type: "int",
                nullable: false,
                oldClrType: typeof(string),
                oldType: "longtext")
                .OldAnnotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.AlterColumn<int>(
                name: "STATUT",
                table: "LOCATION",
                type: "int",
                nullable: false,
                oldClrType: typeof(string),
                oldType: "longtext")
                .OldAnnotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.AlterColumn<int>(
                name: "TYPEENTRETIEN",
                table: "ENTRETIEN",
                type: "int",
                nullable: false,
                oldClrType: typeof(string),
                oldType: "longtext")
                .OldAnnotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.AlterColumn<int>(
                name: "STATUT",
                table: "ENTRETIEN",
                type: "int",
                nullable: false,
                oldClrType: typeof(string),
                oldType: "longtext")
                .OldAnnotation("MySql:CharSet", "utf8mb4");

            migrationBuilder.CreateIndex(
                name: "IX_PAIEMENT_LOCATIONID",
                table: "PAIEMENT",
                column: "LOCATIONID",
                unique: true);

            migrationBuilder.AddForeignKey(
                name: "FK_PAIEMENT_LOCATION_LOCATIONID",
                table: "PAIEMENT",
                column: "LOCATIONID",
                principalTable: "LOCATION",
                principalColumn: "ID",
                onDelete: ReferentialAction.Cascade);
        }
    }
}
