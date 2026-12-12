-- Query 1: count the records in each table
SELECT 'Customer' AS table_name, COUNT(*) AS records FROM Customer
UNION ALL SELECT 'Address', COUNT(*) AS records FROM Address
UNION ALL SELECT 'Category', COUNT(*) AS records FROM Category
UNION ALL SELECT 'Product', COUNT(*) AS records FROM Product
UNION ALL SELECT 'Orders', COUNT(*) AS records FROM Orders
UNION ALL SELECT 'OrderItem', COUNT(*) AS records FROM OrderItem
UNION ALL SELECT 'Payment', COUNT(*) AS records FROM Payment
UNION ALL SELECT 'Shipment', COUNT(*) AS records FROM Shipment;

-- Query 2: check order totals against item subtotals
SELECT
    o.order_id,
    o.total_amount,
    SUM(oi.subtotal) AS calculated_total,
    CASE
        WHEN ROUND(o.total_amount, 2) = ROUND(SUM(oi.subtotal), 2)
        THEN 'MATCH'
        ELSE 'MISMATCH'
    END AS validation_status
FROM Orders o
JOIN OrderItem oi
    ON oi.order_id = o.order_id
GROUP BY o.order_id, o.total_amount
ORDER BY o.order_id;

-- Query 3: join customers, orders, items and products
SELECT o.order_id, c.full_name, p.product_name,
       oi.quantity, oi.unit_price, oi.subtotal, o.order_status
FROM Orders o
JOIN Customer  c  ON c.customer_id = o.customer_id
JOIN OrderItem oi ON oi.order_id   = o.order_id
JOIN Product   p  ON p.product_id  = oi.product_id
ORDER BY o.order_id, oi.order_item_id;
