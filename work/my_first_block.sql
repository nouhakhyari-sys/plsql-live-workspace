-- 1. Connect to HR (see the guide)
-- 2. Press F5 (Run Script)
SET SERVEROUTPUT ON
SET VERIFY OFF

DECLARE
  v_name  employees.last_name%TYPE;
BEGIN
  SELECT last_name INTO v_name FROM employees WHERE employee_id = 100;
  DBMS_OUTPUT.PUT_LINE('It works! Employee 100 is ' || v_name);
END;
/
