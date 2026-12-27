-- Runs once, the first time the database starts.
ALTER SESSION SET CONTAINER = FREEPDB1;
GRANT CONNECT, RESOURCE, CREATE VIEW, CREATE PROCEDURE, CREATE TRIGGER TO student;
ALTER USER student QUOTA UNLIMITED ON users;

-- install the HR tables in the student account
CONNECT student/Student2026@//localhost:1521/FREEPDB1
@/opt/course/hr_schema.sql
EXIT
