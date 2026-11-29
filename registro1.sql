USE registro_estudiantes;
ALTER TABLE estudiantes
ADD COLUMN IF NOT EXISTS correo VARCHAR(100);
UPDATE estudiantes
SET nombre = 'Juan',
    apellido = 'Perez',
    correo = 'juanactualizado@gmail.com',
    carrera = 'Informatica'
WHERE id = 1;

SELECT * FROM estudiantes;