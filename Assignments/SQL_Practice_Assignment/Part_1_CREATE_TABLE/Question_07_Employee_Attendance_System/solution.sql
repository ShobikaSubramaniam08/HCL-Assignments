-- Question 7: Employee Attendance System
-- Create the `attendance` table with `attendance_id` (INT, PK), `employee_id` (INT, NOT NULL), `attendance_percentage` (DECIMAL(5,2), CHECK 0 to 100), and `attendance_status` (VARCHAR(20), DEFAULT 'Present').

CREATE TABLE attendance (
    attendance_id INT PRIMARY KEY,
    employee_id INT NOT NULL,
    attendance_percentage DECIMAL(5,2) CHECK (attendance_percentage >= 0 AND attendance_percentage <= 100),
    attendance_status VARCHAR(20) DEFAULT 'Present'
);
