CREATE DATABASE flowerssa;
USE flowerssa;

CREATE TABLE usuarios(
id INT AUTO_INCREMENT PRIMARY KEY,
usuario VARCHAR(50),
clave VARCHAR(50)
);

INSERT INTO usuarios(usuario,clave)
VALUES('admin','1234');

CREATE TABLE productos(
id INT AUTO_INCREMENT PRIMARY KEY,
nombre VARCHAR(100),
precio DECIMAL(10,2),
cantidad INT
);

CREATE TABLE ventas(
id INT AUTO_INCREMENT PRIMARY KEY,
producto VARCHAR(100),
cantidad INT,
total DECIMAL(10,2)
);

CREATE TABLE proveedores(
id INT AUTO_INCREMENT PRIMARY KEY,
nombre VARCHAR(100),
telefono VARCHAR(20)
);
CREATE TABLE pedidos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    cliente varchar(100)
    telefono varchar(20)
    producto varchar(100)
    talla varchar(20),
    direccion varchar(150)
);

