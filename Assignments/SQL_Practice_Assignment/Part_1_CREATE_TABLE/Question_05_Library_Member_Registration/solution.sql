-- Question 5: Library Member Registration
-- Create the `library_members` table with `member_id` (INT, PK), `member_name` (VARCHAR(100), NOT NULL), `email` (VARCHAR(150), NOT NULL, UNIQUE), and `phone` (VARCHAR(15)).

CREATE TABLE library_members (
    member_id INT PRIMARY KEY,
    member_name VARCHAR(100) NOT NULL,
    email VARCHAR(150) NOT NULL UNIQUE,
    phone VARCHAR(15)
);
