-- Question 35: Update Product Stock and Status
-- Increase `stock_quantity` by `20` and set `status = 'In Stock'` for products in `'Electronics'` or `'Accessories'` with `stock_quantity < 10`.

UPDATE inventory
SET stock_quantity = stock_quantity + 20,
    status = 'In Stock'
WHERE category IN ('Electronics', 'Accessories')
  AND stock_quantity < 10;
