---  UNION — Combine both tables (no duplicates)
 
SELECT first_name, last_name, email FROM Customers
UNION
SELECT first_name, last_name, email FROM Staffs;


-- UNION ALL — Combine both tables (with duplicates) bob
 SELECT first_name, last_name, email FROM Customers
UNION ALL
SELECT first_name, last_name, email FROM Staffs;


----INTERSECT — Only people in both tables
SELECT first_name, last_name, email FROM Customers
INTERSECT
SELECT first_name, last_name, email FROM Staffs;


----- EXCEPT (MINUS) — People in one table but not in the other
-- Customers who are not staff
SELECT first_name, last_name, email FROM Customers
EXCEPT
SELECT first_name, last_name, email FROM Staffs;
