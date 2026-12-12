-- Online Shopping and Order Management System (MySQL)

SET FOREIGN_KEY_CHECKS = 0;

DROP TABLE IF EXISTS Shipment;
DROP TABLE IF EXISTS Payment;
DROP TABLE IF EXISTS OrderItem;
DROP TABLE IF EXISTS Orders;
DROP TABLE IF EXISTS Product;
DROP TABLE IF EXISTS Category;
DROP TABLE IF EXISTS Address;
DROP TABLE IF EXISTS Customer;

SET FOREIGN_KEY_CHECKS = 1;

-- Customer
CREATE TABLE Customer (
    customer_id INT NOT NULL,
    full_name VARCHAR(150) NOT NULL,
    email VARCHAR(180) NOT NULL,
    phone VARCHAR(20),
    created_at DATETIME NOT NULL,
    PRIMARY KEY (customer_id),
    UNIQUE KEY uq_customer_email (email)
) ENGINE=InnoDB;

-- Address
CREATE TABLE Address (
    address_id INT NOT NULL,
    customer_id INT NOT NULL,
    street VARCHAR(255) NOT NULL,
    city VARCHAR(100) NOT NULL,
    postal_code VARCHAR(15) NOT NULL,
    country VARCHAR(80) NOT NULL,
    PRIMARY KEY (address_id),
    KEY idx_address_customer (customer_id),
    CONSTRAINT fk_address_customer
      FOREIGN KEY (customer_id) REFERENCES Customer(customer_id)
) ENGINE=InnoDB;

-- Category
CREATE TABLE Category (
    category_id INT NOT NULL,
    category_name VARCHAR(100) NOT NULL,
    description VARCHAR(255),
    PRIMARY KEY (category_id),
    UNIQUE KEY uq_category_name (category_name)
) ENGINE=InnoDB;

-- Product
CREATE TABLE Product (
    product_id INT NOT NULL,
    category_id INT NOT NULL,
    product_name VARCHAR(180) NOT NULL,
    price DECIMAL(12,2) NOT NULL,
    stock_quantity INT NOT NULL DEFAULT 0,
    description VARCHAR(255),
    PRIMARY KEY (product_id),
    KEY idx_product_category (category_id),
    CONSTRAINT chk_product_price CHECK (price >= 0),
    CONSTRAINT chk_product_stock CHECK (stock_quantity >= 0),
    CONSTRAINT fk_product_category
      FOREIGN KEY (category_id) REFERENCES Category(category_id)
) ENGINE=InnoDB;

-- Orders
CREATE TABLE Orders (
    order_id INT NOT NULL,
    customer_id INT NOT NULL,
    address_id INT NOT NULL,
    order_date DATETIME NOT NULL,
    total_amount DECIMAL(14,2) NOT NULL,
    order_status VARCHAR(30) NOT NULL,
    PRIMARY KEY (order_id),
    KEY idx_orders_customer (customer_id),
    KEY idx_orders_address (address_id),
    KEY idx_orders_date (order_date),
    CONSTRAINT chk_orders_total CHECK (total_amount >= 0),
    CONSTRAINT fk_orders_customer
      FOREIGN KEY (customer_id) REFERENCES Customer(customer_id),
    CONSTRAINT fk_orders_address
      FOREIGN KEY (address_id) REFERENCES Address(address_id)
) ENGINE=InnoDB;

-- OrderItem
CREATE TABLE OrderItem (
    order_item_id INT NOT NULL,
    order_id INT NOT NULL,
    product_id INT NOT NULL,
    quantity INT NOT NULL,
    unit_price DECIMAL(12,2) NOT NULL,
    subtotal DECIMAL(14,2) NOT NULL,
    PRIMARY KEY (order_item_id),
    KEY idx_orderitem_order (order_id),
    KEY idx_orderitem_product (product_id),
    CONSTRAINT chk_orderitem_quantity CHECK (quantity > 0),
    CONSTRAINT chk_orderitem_price CHECK (unit_price >= 0),
    CONSTRAINT chk_orderitem_subtotal CHECK (subtotal >= 0),
    CONSTRAINT fk_orderitem_order
      FOREIGN KEY (order_id) REFERENCES Orders(order_id),
    CONSTRAINT fk_orderitem_product
      FOREIGN KEY (product_id) REFERENCES Product(product_id)
) ENGINE=InnoDB;

-- Payment
CREATE TABLE Payment (
    payment_id INT NOT NULL,
    order_id INT NOT NULL,
    payment_method VARCHAR(50) NOT NULL,
    amount DECIMAL(14,2) NOT NULL,
    payment_date DATETIME NOT NULL,
    payment_status VARCHAR(30) NOT NULL,
    PRIMARY KEY (payment_id),
    KEY idx_payment_order (order_id),
    CONSTRAINT chk_payment_amount CHECK (amount >= 0),
    CONSTRAINT fk_payment_order
      FOREIGN KEY (order_id) REFERENCES Orders(order_id)
) ENGINE=InnoDB;

-- Shipment
CREATE TABLE Shipment (
    shipment_id INT NOT NULL,
    order_id INT NOT NULL,
    tracking_number VARCHAR(40) NOT NULL,
    shipping_status VARCHAR(30) NOT NULL,
    shipped_date DATETIME,
    delivered_date DATETIME,
    PRIMARY KEY (shipment_id),
    UNIQUE KEY uq_shipment_order (order_id),
    UNIQUE KEY uq_tracking_number (tracking_number),
    CONSTRAINT fk_shipment_order
      FOREIGN KEY (order_id) REFERENCES Orders(order_id)
) ENGINE=InnoDB;
