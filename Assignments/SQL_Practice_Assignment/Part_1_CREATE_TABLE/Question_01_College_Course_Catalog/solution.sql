-- Question 1: College Course Catalog
-- Create the `courses` table with `course_id` (INT), `course_name` (VARCHAR(100)), `duration_months` (INT), and `course_fee` (DECIMAL(10,2)).

CREATE TABLE courses (
    course_id INT,
    course_name VARCHAR(100),
    duration_months INT,
    course_fee DECIMAL(10,2)
);
