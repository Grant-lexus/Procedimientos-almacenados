INSERT INTO empleados (nombre, apellido, salario, activo) 
VALUES
('Juan', 'Pérez', 4500000.00, TRUE),
('María', 'González', 5200000.00, TRUE),
('Carlos', 'Rodríguez', 3800000.00, TRUE),
('Ana', 'Martínez', 3200000.00, TRUE),
('Luis', 'López', 6000000.00, TRUE),
('Laura', 'Hernández', 2500000.00, TRUE),
('Pedro', 'García', 4000000.00, TRUE),
('Sofía', 'Díaz', 3500000.00, TRUE),
('Diego', 'Ramírez', 4800000.00, TRUE),
('Valentina', 'Torres', 3000000.00, FALSE);



-- Ver todos los empleados
SELECT * FROM empleados;

-- Ver solo empleados activos
SELECT * FROM empleados WHERE activo = TRUE;

-- Ver empleados ordenados por salario
SELECT * FROM empleados ORDER BY salario DESC;

-- Calcular salario promedio
SELECT AVG(salario) as salario_promedio FROM empleados;