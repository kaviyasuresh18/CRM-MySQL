USE crm_system;
INSERT INTO customers ( name, email, phone, city)
VALUES
('Arun Kumar','arun.kumar@gmail.com','9876543210','Chennai'),
('Priya Sharma','priya.sharma@gmail.com','9123456789','Bangalore'),
('Rahul Nair','rahul.nair@gmail.com','9988776655','Kochi'),
('Meera Iyer','meera.iyer@gmail.com','9966554433','Chennai'),
('Vikram Singh','vikram.singh@gmail.com','9955443322','Hyderabad'),
('Anjali Menon','anjali.menon@gmail.com','9090909090','Kannur');

INSERT INTO Leads ( customer_name, email, phone, status, source )
VALUES
('Suresh R','suresh.r@gmail.com','9000000001','New','Website'),
('Deepa Nair','deepa.nair@gmail.com','9000000123','Contacted','Referral'),
('Arun Kumar','arun.kumar@gmail.com','9876543210','Converted','Conference'),
('Ravi Krishnan','ravi.krishnan@gmail.com','9876543219','Lost','Cold Call'),
('Meera Iyer','meera.iyer@gmail.com','9966554433','Converted','website'),
('Ananya Gupta','ananya.g@gmail.com','9876543267','New','Social Media');

INSERT INTO Sales ( customer_id, product, amount, sale_date, salesperson)
VALUES
( 1, 'CRM Starter Package', 12000.00, '2025-02-20' , 'Amit Verma'),
( 2, 'Analytics Dashboard', 25000.00, '2025-02-25' , 'Neha Gupta'),
( 3, 'Annual Support Plan', 5000.00, '2025-03-01' , 'Ravi Senthil'),
( 4, 'Training Workshop', 2999.00, '2025-03-05' , 'Neha Gupta'),
( 5, 'CRM Pro Package', 45000.00, '2025-03-10' , 'Amit Verma'),
( 6, 'Data Integration Tool', 18000.00, '2025-03-15' , 'Arjun Mehta');

INSERT INTO SupportTickets ( ticket_id, customer_id, issue, status )
VALUES
(1,1, 'Unable to login to dashboard', 'Closed'),
(2,2, 'Billing discrepancy in invoice', 'Open'),
(3,3, 'Reports not generating properly', 'In Progress'),
(4,4, 'Password reset not working', 'Closed'),
(5, 5,'System performance is very slow', 'Open'),
(6, 6, 'Need help with product setup', 'In Progress');

SELECT * FROM customers;
SELECT * FROM Leads;
SELECT * FROM Sales;
SELECT * FROM SupportTickets;