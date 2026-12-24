USE school;
CREATE TABLE sales (
    sales_id INT PRIMARY KEY AUTO_INCREMENT,
    product VARCHAR(50) NOT NULL,
    category VARCHAR(30),
    quantity INT,
    unit_price DECIMAL(10,2),
    discount DECIMAL(5,2),
    sale_date DATE
);

INSERT INTO sales (product, category, quantity, unit_price, discount, sale_date)
VALUES ('Notebook', 'stationary', 10, 2500.00, 1.00, '2026-12-02'),
       ('Pen', 'stationary', 50,50.00, 5.00, '2026-12-03'),
       ('calculator', 'electronics', 3, 2500.00,null, '2026-12-01'),
       ('flash disk', 'electronics', 5, 2500.00, null, '2026-12-01'),
       ('Backpack', 'Accessorirs', 2, 60000.00, 0.00, '2026-12-01'),
       ('marker', 'stationary', 20, 1500.00, null, '2026-12-01'),
       ('Headphone', 'electronics', 4, 8000.00, 15.00, '2026-12-01'),
       ('laptop bag', 'Accessories', 1, 4500.00, null, '2026-12-01'),
       ('Stapler', 'stationary', 6, 4000.00, null, '2026-12-01'),
       ('Mouse', 'Electronics', 7, 20000.00, null, '2026-12-05'),
       ('Ruler', 'stationary', 30, 1000.00, null, '2026-12-06'),
       ('Water bottle', 'ACCESSORIES', 8, 12000.00, null, '2026-12-06');

       SELECT * FROM sales;
