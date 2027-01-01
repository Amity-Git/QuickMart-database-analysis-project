QUICKMART: RETAIL DATABASE MANAGEMENT AND ANALYSIS USING MYSQL

1. Project Overview

QuickMart is a retail database management and analysis project developed using MySQL. The project demonstrates how SQL can be used to create relational databases, organise business information, manage records, and answer business-related questions.

A sample retail database was designed and populated with information about employees, products, customers, and sales transactions. SQL queries were then used to retrieve, filter, summarise, and analyse the information.

2. Project Objectives

The main objectives of this project were to:

- Design and create a relational database for a retail business.
- Create tables with appropriate data types and relationships.
- Insert and manage sample business records.
- Retrieve information using SQL queries.
- Apply filtering, sorting, and aggregation techniques.
- Analyse sales, employee, customer, and product information.
- Generate useful answers to business questions.

3. Tools and Technologies

- MySQL
- MySQL Workbench
- Structured Query Language (SQL)

4. Database Design and Structure

A database named "QuickMart" was created with four relational tables.

Employees Table

Stores employee information.

Fields include:

- Employee_ID
- Employee_Name
- Department
- Salary
- Hire_Date

Products Table

Stores information about products available for sale.

Fields include:

- Product_ID
- Product_Name
- Category
- Price
- Stock_Quantity

Customers Table

Stores customer information.

Fields include:

- Customer_ID
- Customer_Name
- City
- Age

Sales Table

Stores information about sales transactions.

Fields include:

- Sale_ID
- Product_ID
- Customer_ID
- Employee_ID
- Quantity
- Sale_Date

The Sales table connects the other three tables through their respective IDs, allowing related business information to be analysed.

5. Sample Data Summary

The database contains 57 sample records distributed across four tables.

Table| Records
Employees| 10
Products| 15
Customers| 12
Sales| 20
Total| 57

6. SQL Operations and Techniques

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

7. Business Questions and Findings

The following questions were explored using SQL queries.

Question 1: Which products are available in the database?

Answer: The database contains 15 products across five categories: Electronics, Appliances, Furniture, Groceries, and Fashion.

Question 2: What are the different product categories?

Answer:

1. Electronics
2. Appliances
3. Furniture
4. Groceries
5. Fashion

Question 3: Which products cost more than ₦50?

Answer: All 15 products meet this condition based on their recorded prices in naira.

Question 4: Which employees work in the Sales department?

Answer:

- James Anderson
- David Wilson
- Christopher White

Question 5: How many sales transactions were recorded?

Answer: A total of 20 sales transactions were recorded.

Question 6: What is the average price of products?

Answer: The average product price is approximately ₦265,333.33.

Question 7: How many sales transactions were handled by each employee?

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

Question 8: What is the average salary by department?

Answer:

Department| Average Salary
Sales| ₦188,333.33
Marketing| ₦215,000
IT| ₦255,000
Human Resources| ₦200,000
Finance| ₦235,000

Question 9: What is the total quantity sold across product categories?

Answer:

Category| Quantity Sold
Electronics| 12
Appliances| 8
Furniture| 3
Groceries| 11
Fashion| 5
Total| 39

8. Key Findings

The analysis revealed the following:

- A total of 20 sales transactions were recorded.
- The database contains 15 products across five categories.
- The Sales department has three employees.
- The IT department has the highest average salary at ₦255,000.
- Electronics recorded the highest quantity sold, with 12 units.
- Groceries followed with 11 units.
- James Anderson handled the highest number of transactions, with four sales.
- Emily Davis had no recorded sales transactions in the sample data.

9. Business Value

This project demonstrates how a properly structured retail database can support business operations by:

- Keeping employee, customer, product, and sales information organised.
- Helping businesses monitor sales activities.
- Supporting product and inventory record management.
- Providing information for employee performance assessment.
- Helping management understand sales distribution across product categories.
- Supporting informed business decisions through data analysis.

10. Project Screenshot

The screenshot below shows the QuickMart SQL project in MySQL Workbench.

"QuickMart SQL Project" (https://github.com/Amity-Git/QuickMart-database-analysis-project/blob/main/Screenshot%202027-01-01%20104609.png)

11. Conclusion

The QuickMart project provided practical experience in relational database design, SQL querying, and business data analysis.

Through the creation of four connected tables and the execution of different SQL queries, I demonstrated how structured business data can be retrieved and analysed to answer practical business questions.

This project strengthened my understanding of MySQL and improved my ability to use SQL for data management and analysis.

Project Category: Data Analytics | SQL | Database Management

Author: Matthew Tommy
## Project Screenshot

![QuickMart SQL Project](https://github.com/Amity-Git/QuickMart-database-analysis-project/blob/main/Screenshot%202027-01-01%20104609.png)
