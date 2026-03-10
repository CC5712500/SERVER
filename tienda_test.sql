CREATE DATABASE tienda_test;
USE tienda_test;

CREATE TABLE producto(
id INT PRIMARY KEY,
nombre VARCHAR (40),
precio DECIMAL (10,2),
stock INT
);

SELECT * FROM producto;

INSERT INTO producto(id, nombre, precio, stock)
VALUES(1, 'karlaa', 25.0, 3);

CREATE TABLE clientes(
id INT PRIMARY KEY,
nombre VARCHAR (30),
email VARCHAR(30),
fecha_registro DATE
);

SELECT * FROM clientes;

INSERT INTO clientes(id, nombre, email, fecha_registro)
VALUES(1, 'Zuleyma', 'zule@gmail.com', '2025-03-22');

INSERT INTO clientes(id, nombre, email, fecha_registro)
VALUES(2, 'Michelle', 'michelle12@gmail.com', '2024-04-22');
.
