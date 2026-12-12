create database Hospital_Management_System;
use Hospital_Management_System;
create table Patients(PatientID int,
    PatientName varchar(50),
    Gender varchar(20),
    Disease varchar(100),
    DoctorName varchar(50),
    BillAmount int,
    Age int);
alter table Patients add primary key (PatientID);
INSERT INTO Patients VALUES
(101, 'Aarav Sharma', 'Male', 'Dengue', 'Dr. Rajesh Kumar', 18000, 25),
(102, 'Priya Verma', 'Female', 'Malaria', 'Dr. Neha Singh', 12000, 32),
(103, 'Amit Gupta', 'Male', 'Typhoid', 'Dr. Rajesh Kumar', 8500, 28),
(104, 'Sneha Mishra', 'Female', 'Dengue', 'Dr. Anjali Sharma', 22000, 35),
(105, 'Rahul Yadav', 'Male', 'Fever', 'Dr. Amit Verma', 3500, 22),
(106, 'Ananya Singh', 'Female', 'Malaria', 'Dr. Neha Singh', 15000, 40),
(107, 'Rohit Kumar', 'Male', 'Diabetes', 'Dr. Rajesh Kumar', 25000, 65),
(108, 'Pooja Patel', 'Female', 'Dengue', 'Dr. Anjali Sharma', 19000, 29),
(109, 'Vikas Mishra', 'Male', 'Typhoid', 'Dr. Amit Verma', 4500, 45),
(110, 'Kavita Sharma', 'Female', 'Heart Disease', 'Dr. Neha Singh', 55000, 62),
(111, 'Arjun Singh', 'Male', 'Fever', 'Dr. Rajesh Kumar', 2800, 19),
(112, 'Neha Gupta', 'Female', 'Dengue', 'Dr. Anjali Sharma', 16500, 31),
(113, 'Sahil Verma', 'Male', 'Diabetes', 'Dr. Amit Verma', 13000, 55),
(114, 'Meena Kumari', 'Female', 'Malaria', 'Dr. Neha Singh', 9000, 38),
(115, 'Aditya Patel', 'Male', 'Typhoid', 'Dr. Rajesh Kumar', 11000, 27);

select count(*) Total_Patients from Patients;
select sum(BillAmount) as Total_Revenue from Patients;
select avg(BillAmount) as Average_Amount from Patients;
select max(BillAmount) as Highest_Amount from Patients;
select min(BillAmount) as Lowest_Amount from Patients;
select PatientName, UPPER(PatientName) as Capital from Patients;
select PatientName, LOWER(PatientName) as Lower from Patients;
select PatientName, length(PatientName) as Length from Patients;
select concat(PatientID, ' : ', PatientName) as TogetherName from Patients;
select * from Patients order by PatientName desc limit 5;
SELECT PatientName, SUBSTRING(PatientName, 1, 5) AS FirstFive
FROM Patients;

select PatientName, right(PatientName, 3) as LastThree
from Patients;
select replace(DoctorName,'Dr.', 'Doctor') as DoctorName from Patients;
select round(avg(BillAmount), 2) as RoundedAverage from Patients;
select PatientName,
	   BillAmount,
       ABS(BillAmount - 10000) as Difference
from Patients;
select ceil(avg(BillAmount)) as CeilingValue
from Patients;
SELECT FLOOR(AVG(BillAmount)) AS FloorValue
FROM Patients;
select PatientName,
		sqrt(BillAmount) as SquareRoot
from Patients;     
select * from Patients where BillAmount > 15000;
select * from Patients where Age between 20 and 40;
select * from Patients where Disease = 'Dengue';   
select * from Patients where PatientName like 'A%';   
select * from Patients where PatientName like '%A';   
select * from Patients where BillAmount < 50000;
select * from Patients where Age >60;
select * from Patients order by BillAmount desc;                       
