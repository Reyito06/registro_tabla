-- BASE DE DATOS
CREATE DATABASE IF NOT EXISTS registro_estudiantes;
USE registro_estudiantes;

-- TABLA
CREATE TABLE IF NOT EXISTS estudiantes (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    apellido VARCHAR(100) NOT NULL,
    matricula VARCHAR(30) NOT NULL,
    correo VARCHAR(100),
    carrera VARCHAR(100) NOT NULL
);

-- 1. INSERTAR REGISTRO
INSERT INTO estudiantes
(nombre, apellido, matricula, correo, carrera)
VALUES
('Pedro', 'Garcia', '2026-002',
 'pedro@gmail.com', 'Informatica');

-- 2. CONSULTAR REGISTROS
SELECT * FROM estudiantes;

-- 3. MODIFICAR REGISTRO
UPDATE estudiantes
SET nombre = 'Pedro',
    apellido = 'Garcia',
    correo = 'pedroactualizado@gmail.com',
    carrera = 'Informatica'
WHERE id = 2;

-- 4. BORRAR REGISTRO
DELETE FROM estudiantes
WHERE id = 2;

-- CONSULTA FINAL
SELECT * FROM estudiantes;