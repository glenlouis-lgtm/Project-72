SELECT DISTINCT CustomerID, CustomerName, Email, City
FROM Customers
WHERE CustomerName LIKE 'A%'
   OR CustomerName LIKE '%or%'
ORDER BY CustomerName ASC;