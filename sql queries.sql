CREATE DATABASE employee;
use employee;
CREATE TABLE employee(eid int,ename varchar(20),deptid int,salary int,Hiredate int);
DESC employee;
INSERT INTO employee VALUES(101,'John',1,50000,2018-02-12),(102,'Alice',2,60000,2019-07-10),(103,'Bob',1,55000,2020-05-05),(104,'Carel',3,45000,2017-09-20);
SELECT * FROM employee;
SELECT ename,salary FROM employee;
SELECT salary FROM employee WHERE salary>=50000;
SELECT Hiredate FROM employee WHERE Hiredate<2020-01-01;
SELECT * FROM employee ORDER BY salary DESC;
SELECT COUNT(*) FROM employee; 
SELECT ename,COUNT(*) OVER() A FROM employee;
SELECT AVG(salary) FROM employee;
SELECT deptid,COUNT(*) AS employee_count FROM employee GROUP BY deptid HAVING COUNT(*)>1;
SELECT * FROM employee WHERE ename  LIKE 'A%';
SELECT salary FROM employee WHERE salary BETWEEN 45000 AND 60000;
SELECT ename FROM employee;




CREATE DATABASE dept;
use dept;
CREATE TABLE department(deptid int,deptname varchar(20),salary int);
DESC department;
INSERT INTO department VALUES(1,'HR',50000),(2,'IT',60000),(3,'Sales',40000);
SELECT * FROM department;
SELECT deptname FROM department WHERE deptname= 'IT';
SELECT deptname, MAX(salary) AS max_salary FROM department GROUP BY deptname;



