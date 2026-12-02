-- Question 31: Update Library Book Availability
-- Update `available_copies` to `5` for all books in `'Programming'` or `'Database'` categories.

UPDATE books
SET available_copies = 5
WHERE category IN ('Programming', 'Database');
