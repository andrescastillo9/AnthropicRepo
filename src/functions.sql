select sysdate from dual;

CREATE OR REPLACE FUNCTION get_current_date
RETURN DATE
IS
BEGIN
  RETURN SYSDATE;
END;
/