DROP TABLE IF EXISTS Salesman;
DROP TABLE IF EXISTS Orders;
CREATE TABLE IF NOT EXISTS Salesman (
        Salesman_id TEXT PRIMARY KEY,
        name TEXT,
        city TEXT,
        Comission REAL
);

INSERT INTO Salesman (Salesman_id, name, city ,Comission) VALUES

('5001', 'James', 'New Yorl', 0.15),
('5002', 'Nail', 'Paris', 0.13),
('5003', 'Pit', 'London', 0.11),
('5004', 'Lyon', 'Rome', 0.14),
('5005', 'Paul', 'Paeis',0.13),
('5007', 'Chicken', 'San Jose', 0.12);

SELECT * FROM Salesman;



CREATE TABLE IF NOT EXISTS Orders (
        ord_no TEXT PRIMARY KEY,
        purch_amt  REAL,
        ord_date TEXT,
        customer_id TEXT,
        Salesman_id TEXT
);

INSERT INTO Orders (ord_no, purch_amt, ord_date, customer_id, Salesman_id) VALUES

('70001',150.5 ,'2012-10-05', '3005', '5002'),
('70002',270.65 ,'2012-10-05', '3005', '5002'),
('70003', 65.26,'2012-10-05', '3005', '5002'),
('70004',110.5 ,'2012-10-05', '3005', '5002'),
('70005', 948.5,'2012-10-05', '3005', '5002'),
('70006', 2400.6,'2012-10-05', '3005', '5002');

SELECT * FROM Orders;
SELECT name, Comission
FROM Salesman;