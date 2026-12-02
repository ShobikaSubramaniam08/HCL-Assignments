-- Question 14: Bank Account Registration
-- Insert three new bank accounts (401 Suresh Kumar, 402 Anitha Devi, 403 Mohan Raj) into `bank_accounts` without specifying `status` so default 'Active' applies.

INSERT INTO bank_accounts (account_id, customer_name, account_number, balance)
VALUES
    (401, 'Suresh Kumar', 'ACC10001', 25000.00),
    (402, 'Anitha Devi', 'ACC10002', 45000.00),
    (403, 'Mohan Raj', 'ACC10003', 18000.00);
