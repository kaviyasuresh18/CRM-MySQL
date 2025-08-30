-- Table: Customers
-- Stores customer information such as name,email,phone,city and account creation date
CREATE TABLE Customers (
customer_id INT AUTO_INCREMENT PRIMARY KEY,
Name VARCHAR(50) NOT NULL,
email VARCHAR(50) UNIQUE NOT NULL,
phone VARCHAR(10),
city VARCHAR(50),
created_at DATE DEFAULT (CURRENT_DATE) );

-- Table: Leads
-- Tracks potential customers (Leads) and their status
CREATE TABLE Leads ( 
lead_id INT AUTO_INCREMENT PRIMARY KEY,
customer_name VARCHAR(50) NOT NULL,
email VARCHAR(50),
phone VARCHAR(10),
status ENUM('New','Contacted','Converted','Lost') DEFAULT 'New', 
source VARCHAR(50),
created_at DATE DEFAULT (CURRENT_DATE));

-- Table: Sales
-- Records sales transactions associated with customers
CREATE TABLE Sales(
sale_id INT AUTO_INCREMENT PRIMARY KEY,
customer_id INT NOT NULL,
Product VARCHAR(100) NOT NULL,
amount DECIMAL(10,2) NOT NULL,
sale_date DATE DEFAULT (CURRENT_DATE),
salesperson VARCHAR(100) ,
FOREIGN KEY (customer_id) REFERENCES customers(customer_id));

-- Table: SupportTickets
-- Tracks customer issues and their status
CREATE TABLE supporttickets (
ticket_id INT AUTO_INCREMENT PRIMARY KEY,
customer_id INT NOT NULL,
issue VARCHAR(250) NOT NULL,
status ENUM('Open','In Progress','Closed') DEFAULT 'Open',
created_at DATE DEFAULT (CURRENT_DATE),
FOREIGN KEY (customer_id) REFERENCES customers(customer_id));

