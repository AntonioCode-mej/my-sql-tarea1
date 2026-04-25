CREATE DATABASE sistema_empresa;
USE sistema_empresa;

CREATE TABLE empleados(
IDempleado INT PRIMARY KEY AUTO_INCREMENT,
nombre VARCHAR(500),
apellido VARCHAR(500),
PUESTO VARCHAR(500),
salario INT );

INSERT INTO empleados(nombre, apellido , PUESTO , salario)
VALUES ("antonio","pagoada","cajero","5000");

INSERT INTO empleados(nombre, apellido, PUESTO, SALARIO)
VALUES ("Carlos","hernandez","supervisor","15000");


CREATE TABLE Departamnetos (
IDdepartamentos  INT PRIMARY KEY AUTO_INCREMENT,
nombre VARCHAR(500));

CREATE TABLE cliente(
IDcliente INT PRIMARY KEY AUTO_INCREMENT,
Nombre VARCHAR(500),
Correo VARCHAR(500),
Telefono VARCHAR(500));

INSERT INTO Cliente(nombre, correo , telefono)
VALUES ("oscar","oscar@gmail.com","2323245");

INSERT INTO Cliente(nombre, correo , telefono)
VALUES ("maria","maria@gmail.com","6384894");

CREATE TABLE productos(
IDproductos INT PRIMARY KEY AUTO_INCREMENT,
nombre VARCHAR(500),
precio INT,
STOCK INT);

INSERT INTO productos(nombre, precio , STOCK)
VALUES ("leche" , "999" , "50");

INSERT INTO productos(nombre, precio , STOCK)
VALUES ("chocolate" , "100" , "200");


CREATE TABLE proveedores(
IDproveedores INT PRIMARY KEY AUTO_INCREMENT,
nombre VARCHAR(500),
telefono VARCHAR(500));

INSERT INTO proveedores(nombre, telefono)
VALUES ("comercial madera" ,"37483848838");

INSERT INTO proveedores(nombre, telefono)
VALUES ("sula" , "72848399494");

CREATE TABLE ventas(
IDventas INT PRIMARY KEY AUTO_INCREMENT,
fecha DATE,
total INT);

INSERT INTO ventas(fecha, total)
VALUES ("2026-04-07" , "60000");

INSERT INTO ventas(fecha, total)
VALUES ("2026-05-07" , "5000");

CREATE TABLE compras(
IDcompras INT PRIMARY KEY AUTO_INCREMENT,
fecha DATE,
total INT);

CREATE TABLE categorias(
IDcategorias INT PRIMARY KEY AUTO_INCREMENT,
nombre VARCHAR(500));

CREATE TABLE facturas(
IDfacturas INT PRIMARY KEY AUTO_INCREMENT,
fecha DATE,
total INT);

CREATE TABLE pagos(
IDpagos INT PRIMARY KEY AUTO_INCREMENT,
fecha VARCHAR(500),
monto INT);

CREATE TABLE envios(
IDenvios INT PRIMARY KEY AUTO_INCREMENT,
dirreccion VARCHAR(500),
estado VARCHAR(500));

CREATE TABLE usuarios(
IDusuarios INT PRIMARY KEY AUTO_INCREMENT,
username VARCHAR(500),
password VARCHAR(500));

CREATE TABLE roles(
idrol INT PRIMARY KEY AUTO_INCREMENT,
nombre VARCHAR(500));

CREATE TABLE inventario(
idinventario INT PRIMARY KEY AUTO_INCREMENT,
nombre INT);

CREATE TABLE sucursales(
idsucursales INT PRIMARY KEY AUTO_INCREMENT,
Nombre VARCHAR(500),
ubicacion VARCHAR(500));

SHOW TABLES;

SELECT *FROM empleados

SELECT *FROM cliente

SELECT *FROM productos

TRUNCATE TABLE inventario

DROP TABLE roles

SHOW TABLES;

