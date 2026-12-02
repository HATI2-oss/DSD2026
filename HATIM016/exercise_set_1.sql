SELECT 'Staff' AS table_name,
       StaffID AS col1, FirstName AS col2, LastName AS col3,
       Position AS col4, CAST(Salary AS CHAR) AS col5, CAST(DOB AS CHAR) AS col6
FROM Staff

UNION ALL
SELECT 'HighEarners',
       StaffID, FirstName, LastName, Position, CAST(Salary AS CHAR), CAST(DOB AS CHAR)
FROM HighEarners

UNION ALL
SELECT 'Product',
       CAST(ProductID AS CHAR), ProductName, CAST(Price AS CHAR),
       CAST(Quantity AS CHAR), Status, NULL
FROM Product

UNION ALL
SELECT 'StaffWithDept',
       StaffID, FirstName, LastName, CAST(DeptID AS CHAR), NULL, NULL
FROM StaffWithDept

UNION ALL
SELECT 'PerfTest',
       CAST(ID AS CHAR), Name, NULL, NULL, NULL, NULL
FROM PerfTest;