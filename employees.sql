CREATE TABLE employees (
    ID INT PRIMARY KEY,
    Name VARCHAR(100),
    City VARCHAR(100),
    Salary DECIMAL(10,2),
    Designation VARCHAR(100)
);
INSERT INTO employees (ID, Name, City, Salary, Designation)
VALUES
(1, 'Ali', 'Karachi', 50000, 'Data Analyst'),
(2, 'Ahmed', 'Lahore', 60000, 'Data Scientist'),
(3, 'Sara', 'Islamabad', 55000, 'Business Analyst'),
(4, 'Ayesha', 'Karachi', 70000, 'Manager'),
(5, 'Usman', 'Multan', 48000, 'SQL Developer'),
(6, 'Hassan', 'Faisalabad', 52000, 'Data Analyst'),
(7, 'Fatima', 'Karachi', 75000, 'HR Manager'),
(8, 'Bilal', 'Lahore', 58000, 'Software Engineer'),
(9, 'Zain', 'Islamabad', 62000, 'Data Engineer'),
(10, 'Noor', 'Peshawar', 47000, 'Business Analyst'),
(11, 'Hamza', 'Karachi', 51000, 'Accountant'),
(12, 'Iqra', 'Lahore', 68000, 'Project Manager'),
(13, 'Taha', 'Quetta', 53000, 'SQL Developer'),
(14, 'Mariam', 'Islamabad', 72000, 'Data Scientist'),
(15, 'Saad', 'Karachi', 49000, 'Support Engineer'),
(16, 'Hira', 'Multan', 61000, 'HR Executive'),
(17, 'Kashif', 'Lahore', 56000, 'Marketing Officer'),
(18, 'Anaya', 'Karachi', 77000, 'Team Lead'),
(19, 'Talha', 'Peshawar', 59000, 'Data Analyst'),
(20, 'Sana', 'Islamabad', 54000, 'Business Analyst'),
(21, 'Rehan', 'Karachi', 80000, 'Manager'),
(22, 'Areeba', 'Lahore', 45000, 'Intern'),
(23, 'Daniyal', 'Faisalabad', 52000, 'SQL Developer'),
(24, 'Mehwish', 'Karachi', 66000, 'Data Engineer'),
(25, 'Farhan', 'Multan', 61000, 'Software Engineer'),
(26, 'Nida', 'Islamabad', 57000, 'HR Manager'),
(27, 'Yasir', 'Karachi', 53000, 'Accountant'),
(28, 'Laiba', 'Lahore', 69000, 'Project Manager'),
(29, 'Adnan', 'Quetta', 50000, 'Data Analyst'),
(30, 'Komal', 'Karachi', 82000, 'Director'),
(31, 'Shahzaib', 'Peshawar', 47000, 'Support Engineer'),
(32, 'Aiman', 'Islamabad', 64000, 'Business Analyst'),
(33, 'Imran', 'Karachi', 55000, 'SQL Developer'),
(34, 'Rabia', 'Lahore', 71000, 'Data Scientist'),
(35, 'Jawad', 'Multan', 60000, 'Software Engineer'),
(36, 'Sidra', 'Karachi', 58000, 'HR Executive'),
(37, 'Asad', 'Faisalabad', 49000, 'Marketing Officer'),
(38, 'Mahnoor', 'Islamabad', 76000, 'Team Lead'),
(39, 'Owais', 'Karachi', 62000, 'Data Engineer'),
(40, 'Eman', 'Lahore', 51000, 'Business Analyst'),
(41, 'Arslan', 'Quetta', 57000, 'Data Analyst'),
(42, 'Zoya', 'Karachi', 85000, 'CEO'),
(43, 'Salman', 'Peshawar', 53000, 'SQL Developer'),
(44, 'Kiran', 'Islamabad', 67000, 'Project Manager'),
(45, 'Umer', 'Karachi', 61000, 'Software Engineer'),
(46, 'Alina', 'Lahore', 59000, 'HR Manager'),
(47, 'Fahad', 'Multan', 54000, 'Accountant'),
(48, 'Neha', 'Karachi', 73000, 'Data Scientist'),
(49, 'Sameer', 'Faisalabad', 50000, 'Support Engineer'),
(50, 'Minal', 'Islamabad', 78000, 'Manager');
SELECT * FROM employees;
SELECT DISTINCT City FROM employees;
SELECT DISTINCT City, Designation FROM employees;       
SELECT * FROM employees
WHERE Salary > 50000
SELECT * FROM employees
WHERE City = 'Karachi'
SELECT * FROM employees
ORDER BY Salary DESC;
SELECT * FROM employees
ORDER BY Salary ASC;