drop database if exists Exportaciones;
create database Exportaciones;
use Exportaciones;
create table Embarques(
    folio int auto_increment primary key not null,
    NumEmb bigint not null,
    RespEmb varchar(10) not null,
    NomEmp varchar(40) not null,
    TipoEmb varchar(50) not null,
    PesoEmb varchar(10) not null,
    DimenDelEmbarque varchar(10) not null,
    Origen char(30) not null default 'Japon',
    Destino varchar(20) not null default 'Mexico',
    Fecha varchar(25) not null,
    Hora varchar(25) not null,
    Costo decimal(10,2) not null
);
insert into Embarques(NumEmb, RespEmb, NomEmp, TipoEmb, PesoEmb, DimenDelEmbarque, Origen, Destino, Fecha, Hora, Costo) values
(15,'Luka','Toyota','BuqueVehículosHíbridos','300Ton','750x850','Japon','Mexico','02/05/2023','10:00',920000.80),
(24,'Miku','Crypton','BuqueSoftwares','70KG','650x500', DEFAULT, 'Peru','31/08/2025','15:30',95000.10),
(5,'Kaito','Microsoft','BuqueConsolas','100Ton','700x900', DEFAULT, DEFAULT,'12/10/2024','18:00',1800000.50),
(9,'Len','Bosch','BuqueHerramientasIndustriales','70Ton','600x700','Alemania','Germany','23/10/2024','07:50',151900.30),
(8,'Rin','Lenovo','BuqueDispositivosMóviles','50Ton','640x720','China','China','30/11/2023','22:10',778000.55),
(28,'Enrique','Ferrari','BuqueAutopartes','500Ton','700x900','Francia','Brasil','11/10/2025','12:00',10200.00),
(14,'Stan','Marvel','BuqueComics','800KG','700x900','EstadosUnidos','USA','15/02/2020','13:00',400500.00),
(20,'Alex','Sega','BuqueVideojuegos','400KG','450x500', DEFAULT, DEFAULT,'12/08/2023','14:30',14000.60),
(20,'Juan','Kia','BuqueAutos','100Ton','700x900','ReinoUnido', DEFAULT,'12/12/2021','17:00',70000.60),
(10,'Pedro','VMW','BuqueMaquinariaPesada','70Ton','700x900','Alemania','EstadosUnidos','11/10/2025','16:00',6000.70),
(30,'Wade','Nintendo','BuqueElectrónica','60Ton','500x600','EstadosUnidos','USA','09/07/2022','09:30',6500.40),
(40,'Charles','Samsung','BuqueTecnología','120Ton','800x950','CoreaDelSur','Korea','14/03/2024','20:00',125000.90),
(35,'Trina','Sony','BuqueEntretenimiento','90Ton','700x700','Japon','Mexico','05/06/2025','08:45',8300.75),
(20,'Cheech','Dell','BuqueComputadoras','80Ton','720x880','Canada','Canada','20/09/2023','19:10',9100.60),
(1,'Diego','AmazonMexico','BuqueLaptops','25Ton','400x600','Mexico','EstadosUnidos','15/01/2025','09:00',250000.00),
(2,'Ana','Walmart','ContenedorTelevisores','30Ton','1000x2000','Mexico','EstadosUnidos','17/01/2025','11:30',300000.00),
(3,'Luis','Liverpool','Refrigeradores','20Ton','900x1200','Mexico','Chile','20/01/2025','14:00',210000.00),
(4,'Marta','BestBuy','ConsolasPS5','10Ton','500x500','EstadosUnidos','Canada','22/01/2025','16:15',120000.00),
(6,'Carlos','MercadoLibre','AudifonosSony','5Ton','300x400','Mexico','Argentina','25/01/2025','10:45',50000.00),
(16,'Sofia','Elektra','CelularesMotorola','8Ton','350x450','Mexico','Peru','02/02/2025','13:20',80000.00),
(19,'Roberto','Sears','Lavadoras','18Ton','900x900','Mexico','EstadosUnidos','06/02/2025','15:00',180000.00),
(11,'Pablo','Oxxo','BebidasEnergeticas','12Ton','600x800','Mexico','Mexico','08/02/2025','08:30',12000.00),
(41,'Gloria','Soriana','LamparasLED','2Ton','200x300','Mexico','Mexico','10/02/2025','09:45',15000.00),
(32,'Hugo','Coppel','TabletsLenovo','4Ton','300x400','Mexico','Mexico','12/02/2025','12:00',40000.00),
(34,'Ivana','Costco','MicroondasPanasonic','6Ton','350x450','Mexico','Chile','15/02/2025','14:10',60000.00),
(49,'Elena','AmazonEspana','Kindle','1Ton','150x200','España','Mexico','18/02/2025','10:00',12000.00),
(51,'Martin','WalmartCanada','Batidoras','3Ton','200x300','Canada','Mexico','22/02/2025','16:40',35000.00),
(23,'Natalia','SamsClub','CamarasCanon','2Ton','250x300','Mexico','EstadosUnidos','25/02/2025','09:15',45000.00),
(27,'Adrian','BodegaAurrera','TelevisoresTCL','7Ton','800x1000','Mexico','Mexico','01/03/2025','11:50',70000.00),
(44,'Bruno','GamePlanet','VideojuegosSwitch','0.5Ton','100x200','Mexico','Mexico','03/03/2025','13:30',9000.00),
(69,'Paty','AppleStore','iPhones15','2Ton','200x300','EstadosUnidos','Mexico','05/03/2025','17:00',300000.00),
(28,'Clara','Linio','AudifonosJBL','1.5Ton','180x250','Mexico','Colombia','09/03/2025','08:25',22000.00),
(27,'Rogelio','AmazonBrasil','EchoDot','1Ton','150x200','Brasil','Mexico','12/03/2025','10:10',15000.00),
(71,'Veronica','PalacioHierro','RelojesFossil','0.3Ton','100x150','Mexico','Mexico','15/03/2025','09:00',9000.00),
(70,'Hector','HuaweiStore','SmartphonesP60','2Ton','200x300','China','Peru','20/03/2025','12:00',180000.00),
(85,'Rosa','OfficeDepot','ImpresorasHP','3Ton','300x400','Mexico','Mexico','01/04/2025','11:00',35000.00),
(93,'Diego2','RadioShack','BocinasBluetooth','0.8Ton','150x200','Mexico','Mexico','03/04/2025','10:00',12000.00),
(100,'Mariana','MercadoLibre','PowerBanksXiaomi','1.2Ton','180x250','Mexico','Mexico','05/04/2025','14:00',80040.90),
(102,'Sergio','Falabella','LaptopsAcer','4Ton','400x500','Chile','Peru','20/04/2025','16:00',8000.30),
(150,'Lorena','AmazonJapon','CamarasNikon','3Ton','350x400','Japon','Mexico','30/05/2025','09:30',5000.90);
describe Embarques;
select count(*) as TotalRegistros from Embarques;
select * from Embarques;
select * from Embarques where NumEmb >= 30;
update Embarques set Costo = Costo + 1000 where folio between 1 and 15;
select RespEmb, TipoEmb from Embarques order by Costo asc;
select * from Embarques order by Costo desc;
select folio, NumEmb, RespEmb, NomEmp, Costo from Embarques where folio between 1 and 15 order by folio;
select max(NumEmb) from Embarques;
select min(NumEmb) from Embarques;
select avg(NumEmb) from Embarques;
update Embarques set Destino = 'Argentina' where folio between 30 and 16;
select * from Embarques order by folio;
delete from Embarques where folio >= 30;
select count(*) as RegistrosDespuesDelete from Embarques;
select * from Embarques order by Costo desc;
select count(Costo) from Embarques;
select RespEmb, TipoEmb from Embarques order by Costo asc;
update Embarques set Costo = Costo * 1.10 where folio between 1 and 16;
delete from Embarques where folio >= 25;
select folio, NumEmb, RespEmb, NomEmp, Destino, Costo from Embarques where folio between 1 and 16 order by folio;
select count(*) as RegistrosFinales from Embarques;
select RespEmb, TipoEmb from Embarques order by NumEmb asc;