DELIMITER //

CREATE PROCEDURE MostrarEmpleadosPorSalario(IN salario_minimo DECIMAL(10, 2))
BEGIN
    SELECT * FROM empleados 
    WHERE salario >= salario_minimo
    ORDER BY salario DESC;
END //

DELIMITER ;

-- Mostrar empleados con salario mayor o igual a 4000000
CALL MostrarEmpleadosPorSalario(4000000);

-- Mostrar empleados con salario mayor o igual a 3500000
CALL MostrarEmpleadosPorSalario(3500000);

-- Mostrar empleados con salario mayor o igual a 5000000
CALL MostrarEmpleadosPorSalario(5000000);