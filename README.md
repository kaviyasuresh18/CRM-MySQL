# CRM System Project 

## Project Overview
This is a simple CRM ( Customer Relationship Management ) system built using Mysql.
It tracks customers, leads, sales, and support tickets, and allows running queries for reports and analytics.

## Features
- Manage Customers( add, view, search)
- Track Leads (new, contacted, converted, lost)
- Sales (customer-wise sales,salesperson performance)
- Support Tickets (open, in-progress, closed)
- Generate queries for insights (top customers, conversion rates, inactive customers)

## Database
- Database name: crm_system
- Character Set: utf8mb4
- Collation: utf8mb4_0900_ai_ci
- Engine: InnoDB (supports foreign keys)

## Project Folder Structure
- '00_create_schema.sql' to create the database.
- '01_tables.sql' to create tables.
   - 1.Customers
   - 2.Leads
   - 3.Sales
   - 4.SupportTickets
- '02_insert_data.sql' to insert data.
- CRM PROJECT REPORT
