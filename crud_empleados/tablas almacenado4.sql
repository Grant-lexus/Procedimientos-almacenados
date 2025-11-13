DELIMITER //

CREATE PROCEDURE ContarEmpleados()
BEGIN
    SELECT COUNT(*) AS total_empleados FROM empleados;
END //

DELIMITER ;

CALL ContarEmpleados();