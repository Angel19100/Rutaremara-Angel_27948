SELECT SYSDATE FROM dual;

CREATE TABLE students (
    id NUMBER,
    name VARCHAR2(50)
);

INSERT INTO students VALUES (1, 'Alice');
COMMIT;

SELECT * FROM students;