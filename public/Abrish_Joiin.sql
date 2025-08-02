Select TOP(1)* FROM [Person].[Person] A
Select TOP(1)* FROM [HumanResources].[Employee] B

Select A.FirstName,B.JobTitle 
FROM [Person].[Person] A
JOIN [HumanResources].[Employee] B ON
A.BusinessEntityID = B.BusinessEntityID 
Where A.BusinessEntityIUse SQL_Lessons
GO

Create Table Labirary_Members
(
ID int identity primary key,
Member_First_Name varchar(20),
Member_Last_Name varchar(20),
Member_DOB DateTime,
Is_Active BIT
)D =1