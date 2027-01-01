**QUICKMART: RETAIL DATABASE MANAGEMENT AND ANALYSIS USING MYSQL**

**Project Overview**

QuickMart is a retail database management and analysis project developed using MySQL. The project demonstrates how SQL can be used to design relational databases, organise business records, retrieve information, and generate useful business insights.

A sample retail database was created containing employee, product, customer, and sales information. SQL queries were then used to explore the data and answer practical business questions.

**Project Objectives**

- Design and create a relational database for a retail business.
- Create tables with appropriate data types and relationships.
- Insert and manage sample business records.
- Retrieve and filter information using SQL.
- Apply sorting and aggregate functions.
- Analyse sales, employee, customer, and product information.
- Generate useful answers to business questions.

**Tools and Technologies**

- MySQL
- MySQL Workbench
- Structured Query Language (SQL)

**Database Design and Structure**

The database, named "QuickMart", contains four relational tables.

Employees Table

Stores employee information.

Fields:

- Employee_ID
- Employee_Name
- Department
- Salary
- Hire_Date

Products Table

Stores information about products available for sale.

Fields:

- Product_ID
- Product_Name
- Category
- Price
- Stock_Quantity

Customers Table

Stores customer information.

Fields:

- Customer_ID
- Customer_Name
- City
- Age

Sales Table

Stores sales transaction information.

Fields:

- Sale_ID
- Product_ID
- Customer_ID
- Employee_ID
- Quantity
- Sale_Date

The Sales table connects the other three tables through their respective IDs, making it possible to analyse related business information.

**Sample Data Summary**

The database contains 57 sample records across four tables.

Table| Records
Employees| 10
Products| 15
Customers| 12
Sales| 20
Total| 57

**SQL Operations and Techniques**

The following SQL concepts and operations were applied:

- CREATE DATABASE and CREATE TABLE
- INSERT INTO
- SELECT statements
- WHERE clause
- DISTINCT
- ORDER BY
- COUNT()
- AVG()
- SUM()
- GROUP BY
- Date filtering and sorting
- Relational database design

**Business Questions and Findings**

Which products are available in the database?

Answer: The database contains 15 products across five categories: Electronics, Appliances, Furniture, Groceries, and Fashion.

What are the different product categories?

Answer:

- Electronics
- Appliances
- Furniture
- Groceries
- Fashion

Which products cost more than ₦50?

Answer: All 15 products meet this condition based on their recorded prices in naira.

Which employees work in the Sales department?

Answer:

- James Anderson
- David Wilson
- Christopher White

How many sales transactions were recorded?

Answer: A total of 20 sales transactions were recorded.

What is the average product price?

Answer: The average product price is approximately ₦265,333.33.

How many sales transactions were handled by each employee?

Answer:

Employee| Number of Sales
James Anderson| 4
Sarah Johnson| 2
Michael Brown| 2
Emily Davis| 0
David Wilson| 2
Jessica Miller| 2
Daniel Taylor| 2
Olivia Thomas| 2
Christopher White| 2
Sophia Martin| 2

What is the average salary by department?

Answer:

Department| Average Salary
Sales| ₦188,333.33
Marketing| ₦215,000
IT| ₦255,000
Human Resources| ₦200,000
Finance| ₦235,000

What is the total quantity sold across product categories?

Answer:

Category| Quantity Sold
Electronics| 12
Appliances| 8
Furniture| 3
Groceries| 11
Fashion| 5
Total| 39

**Key Findings**

- A total of 20 sales transactions were recorded.
- The database contains 15 products across five categories.
- The Sales department has three employees.
- IT recorded the highest average departmental salary at ₦255,000.
- Electronics recorded the highest quantity sold, with 12 units.
- Groceries followed with 11 units.
- James Anderson handled the highest number of transactions, with four sales.
- Emily Davis had no recorded sales transactions in the sample data.

**Business Value**

The project demonstrates how a properly structured retail database can help businesses:

- Organise employee, customer, product, and sales records.
- Monitor sales activities.
- Manage product and inventory information.
- Review employee sales performance.
- Understand sales distribution across product categories.
- Support informed business decisions through data analysis.

**Conclusion**

The QuickMart project provided practical experience in relational database design, SQL querying, and business data analysis.

By creating four connected tables and executing different SQL queries, I demonstrated how structured business data can be retrieved and analysed to answer practical business questions.

This project strengthened my understanding of MySQL and improved my ability to use SQL for data management and analysis.

Project Category: Data Analytics | SQL | Database Management

Author: Matthew Tommy


## Project Screenshot

![QuickMart SQL Project](https://github.com/Amity-Git/QuickMart-database-analysis-project/blob/main/Screenshot%202027-01-01%20104609.png)
