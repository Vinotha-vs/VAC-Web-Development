SELECT * FROM Student89
WHERE marks = (SELECT MAX(marks) FROM Student89);

SELECT * FROM Student89
WHERE marks = (SELECT MAX(marks) FROM Student89);

SELECT Student_Name
FROM Student89
WHERE Dept_ID IN (
    SELECT Dept_ID
    FROM Dept78
    WHERE Dept_Name = 'CSE'
);

SELECT Student_Name
FROM Student89
WHERE marks > (
    SELECT MAX(marks)
    FROM Student89
    WHERE Student_Name = 'Bala'
);

SELECT Dept_Name
FROM Dept78
WHERE Dept_ID IN (
    SELECT Dept_ID
    FROM Student89
);