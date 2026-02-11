CREATE DATABASE empresa;
USE empresa;

CREATE TABLE empleados (
  id INT AUTO_INCREMENT,
  nombre VARCHAR(50),
  departamento VARCHAR(50),
  PRIMARY KEY (id)
);

INSERT INTO empleados (nombre, departamento)
VALUES ("Juan Ramírez Pérez", "Contabilidad");
INSERT INTO empleados (nombre, departamento)
VALUES ("Priscilla Vargas Robles", "Finanzas");
INSERT INTO empleados (nombre, departamento)
VALUES ("Carlos Centeno Corrales", "Finanzas");
INSERT INTO empleados (nombre, departamento)
VALUES ("Laura Méndez Loría", "Recursos Humanos");
INSERT INTO empleados (nombre, departamento)
VALUES ("Jose Guzmán Hernández", "Mercadeo");

SELECT * FROM empleados;