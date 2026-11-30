# SQL Practice Assignment (MySQL 8.0+)

Complete solutions for all 45 SQL practice questions organized into individual folders per question, grouped by topic.

## Folder Structure

- `README.md` — Master index containing all 45 questions and links to their solution folders.
- `Part_1_CREATE_TABLE/` — Questions 1 to 10
- `Part_2_INSERT_INTO/` — Questions 11 to 15
- `Part_3_SELECT/` — Questions 16 to 25
- `Part_4_UPDATE/` — Questions 26 to 35
- `Part_5_Joins_and_Aggregations/` — Questions 36 to 45

---

## All Questions

### Part 1 CREATE TABLE

#### Question 1 – College Course Catalog
**Task:** Create the `courses` table with `course_id` (INT), `course_name` (VARCHAR(100)), `duration_months` (INT), and `course_fee` (DECIMAL(10,2)).
**Solution File:** [`Question_01_College_Course_Catalog/solution.sql`](./Part_1_CREATE_TABLE/Question_01_College_Course_Catalog/solution.sql)

#### Question 2 – Hospital Patient Records
**Task:** Create the `patients` table with `patient_id` (INT), `patient_name` (VARCHAR(100)), `age` (INT), `gender` (VARCHAR(20)), and `city` (VARCHAR(50)).
**Solution File:** [`Question_02_Hospital_Patient_Records/solution.sql`](./Part_1_CREATE_TABLE/Question_02_Hospital_Patient_Records/solution.sql)

#### Question 3 – Employee Management
**Task:** Create the `employees` table with `employee_id` (INT, Primary Key), `employee_name` (VARCHAR(100)), `department` (VARCHAR(50)), and `salary` (DECIMAL(10,2)).
**Solution File:** [`Question_03_Employee_Management/solution.sql`](./Part_1_CREATE_TABLE/Question_03_Employee_Management/solution.sql)

#### Question 4 – Online Product Catalog
**Task:** Create the `products` table with `product_id` (INT, Primary Key), `product_name` (VARCHAR(100), NOT NULL), `category` (VARCHAR(50)), and `price` (DECIMAL(10,2)).
**Solution File:** [`Question_04_Online_Product_Catalog/solution.sql`](./Part_1_CREATE_TABLE/Question_04_Online_Product_Catalog/solution.sql)

#### Question 5 – Library Member Registration
**Task:** Create the `library_members` table with `member_id` (INT, PK), `member_name` (VARCHAR(100), NOT NULL), `email` (VARCHAR(150), NOT NULL, UNIQUE), and `phone` (VARCHAR(15)).
**Solution File:** [`Question_05_Library_Member_Registration/solution.sql`](./Part_1_CREATE_TABLE/Question_05_Library_Member_Registration/solution.sql)

#### Question 6 – Bank Account Management
**Task:** Create the `bank_accounts` table with `account_id` (INT, PK), `customer_name` (VARCHAR(100), NOT NULL), `account_number` (VARCHAR(20), NOT NULL, UNIQUE), `balance` (DECIMAL(12,2)), and `status` (VARCHAR(20), DEFAULT 'Active').
**Solution File:** [`Question_06_Bank_Account_Management/solution.sql`](./Part_1_CREATE_TABLE/Question_06_Bank_Account_Management/solution.sql)

#### Question 7 – Employee Attendance System
**Task:** Create the `attendance` table with `attendance_id` (INT, PK), `employee_id` (INT, NOT NULL), `attendance_percentage` (DECIMAL(5,2), CHECK 0 to 100), and `attendance_status` (VARCHAR(20), DEFAULT 'Present').
**Solution File:** [`Question_07_Employee_Attendance_System/solution.sql`](./Part_1_CREATE_TABLE/Question_07_Employee_Attendance_System/solution.sql)

#### Question 8 – Customer and Order Management
**Task:** Create `customers` (`customer_id` INT PK, `customer_name` VARCHAR(100) NN, `email` VARCHAR(150) NN UQ) and `orders` (`order_id` INT PK, `customer_id` INT NN FK, `order_amount` DECIMAL(10,2) CHK >= 0, `order_status` VARCHAR(20) DF 'Pending').
**Solution File:** [`Question_08_Customer_and_Order_Management/solution.sql`](./Part_1_CREATE_TABLE/Question_08_Customer_and_Order_Management/solution.sql)

#### Question 9 – Department and Employee Management
**Task:** Create `departments` (`department_id` INT PK, `department_name` VARCHAR(100) NN UQ, `location` VARCHAR(100)) and `employees` (`employee_id` INT PK, `employee_name` VARCHAR(100) NN, `email` VARCHAR(150) NN UQ, `department_id` INT NN FK, `salary` DECIMAL(10,2) CHK >= 0, `employment_status` VARCHAR(20) DF 'Active').
**Solution File:** [`Question_09_Department_and_Employee_Management/solution.sql`](./Part_1_CREATE_TABLE/Question_09_Department_and_Employee_Management/solution.sql)

#### Question 10 – Student Course Enrollment System
**Task:** Create `students` (`student_id` INT PK, `student_name` VARCHAR(100) NN, `email` VARCHAR(150) NN UQ, `age` INT CHK >= 17), `courses` (`course_id` INT PK, `course_name` VARCHAR(100) NN UQ, `duration_months` INT CHK > 0), and `enrollments` (`enrollment_id` INT PK, `student_id` INT NN FK, `course_id` INT NN FK, `enrollment_status` VARCHAR(20) DF 'Active', UQ(student_id, course_id)).
**Solution File:** [`Question_10_Student_Course_Enrollment_System/solution.sql`](./Part_1_CREATE_TABLE/Question_10_Student_Course_Enrollment_System/solution.sql)

### Part 2 INSERT INTO

#### Question 11 – College Course Registration
**Task:** Insert three new courses (101 Python Programming, 102 Data Science, 103 Machine Learning) into `courses`.
**Solution File:** [`Question_11_College_Course_Registration/solution.sql`](./Part_2_INSERT_INTO/Question_11_College_Course_Registration/solution.sql)

#### Question 12 – Hospital Patient Registration
**Task:** Insert three new patient records (201 Arun Kumar, 202 Priya Sharma, 203 Karthik Raj) into `patients`.
**Solution File:** [`Question_12_Hospital_Patient_Registration/solution.sql`](./Part_2_INSERT_INTO/Question_12_Hospital_Patient_Registration/solution.sql)

#### Question 13 – Employee Salary Records
**Task:** Insert three new employee records (301 Meena Krishnan, 302 Rahul Kumar, 303 Divya Raj) into `employees`.
**Solution File:** [`Question_13_Employee_Salary_Records/solution.sql`](./Part_2_INSERT_INTO/Question_13_Employee_Salary_Records/solution.sql)

#### Question 14 – Bank Account Registration
**Task:** Insert three new bank accounts (401 Suresh Kumar, 402 Anitha Devi, 403 Mohan Raj) into `bank_accounts` without specifying `status` so default 'Active' applies.
**Solution File:** [`Question_14_Bank_Account_Registration/solution.sql`](./Part_2_INSERT_INTO/Question_14_Bank_Account_Registration/solution.sql)

#### Question 15 – Student Course Enrollment
**Task:** Insert three students into `students`, two courses into `courses`, and three enrollments into `enrollments` without explicitly specifying `enrollment_status`.
**Solution File:** [`Question_15_Student_Course_Enrollment/solution.sql`](./Part_2_INSERT_INTO/Question_15_Student_Course_Enrollment/solution.sql)

### Part 3 SELECT

#### Question 16 – Find Active Employees
**Task:** Display `employee_id`, `employee_name`, and `department` of employees whose `status` is `'Active'`.
**Solution File:** [`Question_16_Find_Active_Employees/solution.sql`](./Part_3_SELECT/Question_16_Find_Active_Employees/solution.sql)

#### Question 17 – Find Employees from Selected Departments
**Task:** Display `employee_name`, `department`, and `salary` of employees belonging to the `'IT'` or `'Finance'` department.
**Solution File:** [`Question_17_Find_Employees_from_Selected_Departments/solution.sql`](./Part_3_SELECT/Question_17_Find_Employees_from_Selected_Departments/solution.sql)

#### Question 18 – Find Products Within a Price Range
**Task:** Display `product_name` and `price` of products priced between 1000.00 and 5000.00.
**Solution File:** [`Question_18_Find_Products_Within_a_Price_Range/solution.sql`](./Part_3_SELECT/Question_18_Find_Products_Within_a_Price_Range/solution.sql)

#### Question 19 – Find Customers by Name Pattern
**Task:** Display `customer_id` and `customer_name` of customers whose names start with `'A'`.
**Solution File:** [`Question_19_Find_Customers_by_Name_Pattern/solution.sql`](./Part_3_SELECT/Question_19_Find_Customers_by_Name_Pattern/solution.sql)

#### Question 20 – Find Employees Within Salary Range and Department
**Task:** Display `employee_name`, `department`, and `salary` of employees in `'IT'` or `'Finance'` with salary between 50000.00 and 80000.00.
**Solution File:** [`Question_20_Find_Employees_Within_Salary_Range_and_Department/solution.sql`](./Part_3_SELECT/Question_20_Find_Employees_Within_Salary_Range_and_Department/solution.sql)

#### Question 21 – Find Products by Category and Name Pattern
**Task:** Display `product_name`, `category`, and `price` of products in `'Laptop'` or `'Mobile'` categories whose names contain `'Pro'`.
**Solution File:** [`Question_21_Find_Products_by_Category_and_Name_Pattern/solution.sql`](./Part_3_SELECT/Question_21_Find_Products_by_Category_and_Name_Pattern/solution.sql)

#### Question 22 – Find Orders Within Amount Range
**Task:** Display `order_id`, `customer_name`, and `total_amount` of orders placed in `2025` with `total_amount` between 2000.00 and 10000.00.
**Solution File:** [`Question_22_Find_Orders_Within_Amount_Range/solution.sql`](./Part_3_SELECT/Question_22_Find_Orders_Within_Amount_Range/solution.sql)

#### Question 23 – Find Customers by City and Name Pattern
**Task:** Display `customer_id`, `customer_name`, and `city` of customers from `'Chennai'` or `'Coimbatore'` whose names end with `'a'`.
**Solution File:** [`Question_23_Find_Customers_by_City_and_Name_Pattern/solution.sql`](./Part_3_SELECT/Question_23_Find_Customers_by_City_and_Name_Pattern/solution.sql)

#### Question 24 – Find Employees Using Multiple Conditions
**Task:** Display `employee_name`, `department`, `experience_years`, and `salary` of employees in `'IT'`, `'Data Science'`, or `'Engineering'`, with `experience_years` between 3 and 8, and `'a'` in their name.
**Solution File:** [`Question_24_Find_Employees_Using_Multiple_Conditions/solution.sql`](./Part_3_SELECT/Question_24_Find_Employees_Using_Multiple_Conditions/solution.sql)

#### Question 25 – Find Suitable Products for a Promotion
**Task:** Display `product_id`, `product_name`, `category`, and `price` of products in `'Electronics'`, `'Accessories'`, or `'Computer'`, priced between 2000.00 and 50000.00, starting with `'Smart'` or `'Pro'`.
**Solution File:** [`Question_25_Find_Suitable_Products_for_a_Promotion/solution.sql`](./Part_3_SELECT/Question_25_Find_Suitable_Products_for_a_Promotion/solution.sql)

### Part 4 UPDATE

#### Question 26 – Correct Patient Contact Number
**Task:** Update the `contact_number` of patient `1003` to `'9876543212'`.
**Solution File:** [`Question_26_Correct_Patient_Contact_Number/solution.sql`](./Part_4_UPDATE/Question_26_Correct_Patient_Contact_Number/solution.sql)

#### Question 27 – Update Employee Department
**Task:** Change `department` from `'Support'` to `'Customer Success'` for all applicable employees.
**Solution File:** [`Question_27_Update_Employee_Department/solution.sql`](./Part_4_UPDATE/Question_27_Update_Employee_Department/solution.sql)

#### Question 28 – Increase Product Price
**Task:** Increase `price` by 8% for all products in the `'Laptop'` category.
**Solution File:** [`Question_28_Increase_Product_Price/solution.sql`](./Part_4_UPDATE/Question_28_Increase_Product_Price/solution.sql)

#### Question 29 – Update Delivery Charges
**Task:** Update `delivery_charge` to `75.00` for orders whose `total_amount` is between `1000.00` and `5000.00` (inclusive).
**Solution File:** [`Question_29_Update_Delivery_Charges/solution.sql`](./Part_4_UPDATE/Question_29_Update_Delivery_Charges/solution.sql)

#### Question 30 – Upgrade Customer Membership
**Task:** Upgrade customers to `'Gold'` membership and set `discount` to `15.00` when `total_spent` is at least `75000.00`.
**Solution File:** [`Question_30_Upgrade_Customer_Membership/solution.sql`](./Part_4_UPDATE/Question_30_Upgrade_Customer_Membership/solution.sql)

#### Question 31 – Update Library Book Availability
**Task:** Update `available_copies` to `5` for all books in `'Programming'` or `'Database'` categories.
**Solution File:** [`Question_31_Update_Library_Book_Availability/solution.sql`](./Part_4_UPDATE/Question_31_Update_Library_Book_Availability/solution.sql)

#### Question 32 – Update Employee Bonus
**Task:** Calculate and update `bonus` as 10% of `salary` for employees with `experience_years` between `3` and `6` (inclusive).
**Solution File:** [`Question_32_Update_Employee_Bonus/solution.sql`](./Part_4_UPDATE/Question_32_Update_Employee_Bonus/solution.sql)

#### Question 33 – Update Flight Status
**Task:** Change `status` to `'Delayed'` for flights where `source_city` is `'Chennai'` or `'Coimbatore'` and `status` is `'Scheduled'`.
**Solution File:** [`Question_33_Update_Flight_Status/solution.sql`](./Part_4_UPDATE/Question_33_Update_Flight_Status/solution.sql)

#### Question 34 – Update Employee Designation and Salary
**Task:** Promote employees with `designation = 'Software Engineer'` and `experience_years >= 5` to `'Senior Software Engineer'` with a 12% salary increase.
**Solution File:** [`Question_34_Update_Employee_Designation_and_Salary/solution.sql`](./Part_4_UPDATE/Question_34_Update_Employee_Designation_and_Salary/solution.sql)

#### Question 35 – Update Product Stock and Status
**Task:** Increase `stock_quantity` by `20` and set `status = 'In Stock'` for products in `'Electronics'` or `'Accessories'` with `stock_quantity < 10`.
**Solution File:** [`Question_35_Update_Product_Stock_and_Status/solution.sql`](./Part_4_UPDATE/Question_35_Update_Product_Stock_and_Status/solution.sql)

### Part 5 Joins and Aggregations

#### Question 36 – INNER JOIN
**Task:** Use `INNER JOIN` to display `employee_name` and `department_name`.
**Solution File:** [`Question_36_INNER_JOIN/solution.sql`](./Part_5_Joins_and_Aggregations/Question_36_INNER_JOIN/solution.sql)

#### Question 37 – LEFT JOIN
**Task:** Use `LEFT JOIN` to display every customer's `customer_name` and `order_id` (NULL if no order).
**Solution File:** [`Question_37_LEFT_JOIN/solution.sql`](./Part_5_Joins_and_Aggregations/Question_37_LEFT_JOIN/solution.sql)

#### Question 38 – GROUP BY and COUNT
**Task:** Use `GROUP BY` and `COUNT()` to display each `department` and the number of employees.
**Solution File:** [`Question_38_GROUP_BY_and_COUNT/solution.sql`](./Part_5_Joins_and_Aggregations/Question_38_GROUP_BY_and_COUNT/solution.sql)

#### Question 39 – GROUP BY COUNT and HAVING
**Task:** Use `GROUP BY`, `COUNT()`, and `HAVING` to display departments having more than 2 employees.
**Solution File:** [`Question_39_GROUP_BY_COUNT_and_HAVING/solution.sql`](./Part_5_Joins_and_Aggregations/Question_39_GROUP_BY_COUNT_and_HAVING/solution.sql)

#### Question 40 – GROUP BY and SUM
**Task:** Use `GROUP BY` and `SUM()` to calculate the total sales amount for each product with two decimal places.
**Solution File:** [`Question_40_GROUP_BY_and_SUM/solution.sql`](./Part_5_Joins_and_Aggregations/Question_40_GROUP_BY_and_SUM/solution.sql)

#### Question 41 – GROUP BY AVG and HAVING
**Task:** Use `GROUP BY`, `AVG()`, and `HAVING` to display departments whose average salary is greater than 60,000.00 (with two decimal places).
**Solution File:** [`Question_41_GROUP_BY_AVG_and_HAVING/solution.sql`](./Part_5_Joins_and_Aggregations/Question_41_GROUP_BY_AVG_and_HAVING/solution.sql)

#### Question 42 – RIGHT JOIN
**Task:** Use `RIGHT JOIN` to display `employee_name` and `department_name` for every department (NULL when no employee).
**Solution File:** [`Question_42_RIGHT_JOIN/solution.sql`](./Part_5_Joins_and_Aggregations/Question_42_RIGHT_JOIN/solution.sql)

#### Question 43 – LEFT JOIN COUNT and SUM
**Task:** Use `LEFT JOIN`, `GROUP BY`, `COUNT()`, and `SUM()` to display each customer's `customer_name`, order count, and total spending (0.00 if no orders).
**Solution File:** [`Question_43_LEFT_JOIN_COUNT_and_SUM/solution.sql`](./Part_5_Joins_and_Aggregations/Question_43_LEFT_JOIN_COUNT_and_SUM/solution.sql)

#### Question 44 – INNER JOIN GROUP BY SUM and HAVING
**Task:** Use `INNER JOIN`, `GROUP BY`, `SUM()`, and `HAVING` to display `department_name` and total sales exceeding 50,000.00.
**Solution File:** [`Question_44_INNER_JOIN_GROUP_BY_SUM_and_HAVING/solution.sql`](./Part_5_Joins_and_Aggregations/Question_44_INNER_JOIN_GROUP_BY_SUM_and_HAVING/solution.sql)

#### Question 45 – FULL JOIN Equivalent in MySQL
**Task:** Implement a `FULL JOIN` equivalent in MySQL (`LEFT JOIN` UNION `RIGHT JOIN`) to display `customer_id`, `customer_name`, `order_id`, and `amount` for all customers and orders.
**Solution File:** [`Question_45_FULL_JOIN_Equivalent_in_MySQL/solution.sql`](./Part_5_Joins_and_Aggregations/Question_45_FULL_JOIN_Equivalent_in_MySQL/solution.sql)
