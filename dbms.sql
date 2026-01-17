    CREATE TABLE students(
        dept_id INT PRIMARY KEY,
        dept_name VARCHAR(20),
        start_date DATE
    );
    CREATE TABLE course(
        course_id INT PRIMARY KEY,
        course_name VARCHAR(30),
        course_type VARCHAR(15),
        credits INT,
        dept_id INT
    );
    INSERT INTO students VALUES(1234,'CSE',TO_DATE('2019-06-25','YYYY-MM-DD'));
    INSERT INTO students VALUES(5674,'DS',TO_DATE('2021-06-25','YYYY-MM-DD'));
    INSERT INTO students VALUES(7689,'AI',TO_DATE('2023-06-25','YYYY-MM-DD'));
    SELECT * FROM students WHERE dept_id = 1234;
    SELECT * FROM course WHERE course_name LIKE '%E';