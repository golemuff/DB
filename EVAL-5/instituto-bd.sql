USE instituto_db;

-- 1. Insertar
INSERT INTO alumnos (num_expediente, nombre, apellidos, fecha_nacimiento, codigo_curso)
VALUES ('EXP-2026-001', 'Carlos', 'Daza', '2005-08-14', '05-DB');

-- 2. Listar
SELECT a.num_expediente, a.nombre, a.apellidos, a.fecha_nacimiento, c.nombre_curso
FROM alumnos a
INNER JOIN cursos c ON a.codigo_curso = c.codigo_curso;
