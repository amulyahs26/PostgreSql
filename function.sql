CREATE TABLE COMPANY(
    ID INT PRIMARY KEY     NOT NULL,
    NAME           TEXT   NOT NULL,
    AGE            INT     NOT NULL,
    ADDRESS         CHAR(50),
    SALARY          REAL,
    JOIN_DATE       DATE
);

INSERT INTO COMPANY (ID, NAME, AGE, ADDRESS) VALUES (2, 'Allen', 25, 'Texas');
select * from COMPANY

drop function totalRecords1
CREATE FUNCTION totalRecords1 ()
RETURNS integer AS $x$
declare
	total integer;
BEGIN 
	SELECT count(*) into total FROM COMPANY;
	RETURN total;
END;
$x$ LANGUAGE plpgsql;