DELIMITER //

CREATE PROCEDURE MostrarTodosEmpleados()
BEGIN
    SELECT * FROM empleados;
END //

DELIMITER ;

CALL MostrarTodosEmpleados();


