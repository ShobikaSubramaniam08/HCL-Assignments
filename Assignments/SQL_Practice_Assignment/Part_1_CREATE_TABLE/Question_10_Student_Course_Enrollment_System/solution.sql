-- Question 10: Student Course Enrollment System
-- Create `students` (`student_id` INT PK, `student_name` VARCHAR(100) NN, `email` VARCHAR(150) NN UQ, `age` INT CHK >= 17), `courses` (`course_id` INT PK, `course_name` VARCHAR(100) NN UQ, `duration_months` INT CHK > 0), and `enrollments` (`enrollment_id` INT PK, `student_id` INT NN FK, `course_id` INT NN FK, `enrollment_status` VARCHAR(20) DF 'Active', UQ(student_id, course_id)).

CREATE TABLE students (
    student_id INT PRIMARY KEY,
    student_name VARCHAR(100) NOT NULL,
    email VARCHAR(150) NOT NULL UNIQUE,
    age INT CHECK (age >= 17)
);

CREATE TABLE courses (
    course_id INT PRIMARY KEY,
    course_name VARCHAR(100) NOT NULL UNIQUE,
    duration_months INT CHECK (duration_months > 0)
);

CREATE TABLE enrollments (
    enrollment_id INT PRIMARY KEY,
    student_id INT NOT NULL,
    course_id INT NOT NULL,
    enrollment_status VARCHAR(20) DEFAULT 'Active',
    UNIQUE (student_id, course_id),
    FOREIGN KEY (student_id) REFERENCES students(student_id),
    FOREIGN KEY (course_id) REFERENCES courses(course_id)
);
