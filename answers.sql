<<<<<<< HEAD

=======
/*Question1*/
CREATE TABLE student(
id INT PRIMARY KEY,
fullname VARCHAR(100),
age INT
);

/*Question2*/
INSERT INTO student (id,fullname,age)
VALUES
(1, 'Alice Johnson',20),
(2, 'Brian lisa',24),
(3, 'Abigael limo',24);

/*Question3*/
UPDATE  student
SET age =20
WHERE id = 2; 
>>>>>>> cef4d85 (new updates)
