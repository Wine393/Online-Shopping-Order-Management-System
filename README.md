# 🛒 Online Shopping and Order Management System

**A centralised relational database with a PHP admin dashboard** · Nexus Commerce

**Academic project** · 1501208 Database Systems · Mae Fah Luang University

![Admin dashboard](dashboard.png)

## Overview

Handling customers, products, orders, payments and deliveries in separate records leads to duplicates and errors. This project organises them in a relational MySQL database, managed through phpMyAdmin and a web-based admin dashboard.

## Database design

![Entity relationship diagram](er-diagram.png)

| Table | Purpose |
|---|---|
| Customer | Customer profiles and contact details |
| Address | Customer and delivery addresses |
| Category | Product groups |
| Product | Product details, prices and stock |
| Orders | One record per customer order |
| OrderItem | Products within each order |
| Payment | Payment transactions |
| Shipment | Tracking numbers and delivery progress |

Primary keys, foreign keys, unique keys and check constraints protect data integrity.

## Setup

1. Create an empty MySQL or MariaDB database.
2. Import [`schema.sql`](schema.sql) in phpMyAdmin, or run:

```bash
mysql -u <user> -p <database> < schema.sql
```

**Warning:** `schema.sql` drops existing tables with the same names before creating them.

## Queries

[`queries.sql`](queries.sql) contains three queries:

1. Count the records in each table
2. Check that every order total matches the sum of its item subtotals
3. Join customers, orders, items and products

In the project dataset of 1,465 records, every order total matched.

## Admin dashboard (PHP + MySQL)

- Administrator login and password change
- Summary cards, low-stock alerts, and monthly order and status charts
- Add, edit and delete customers, addresses, categories and products
- View orders and payments, and update shipments
- Search, filter and sort records

![Product management](products.png)

![Order management](orders.png)

## Full report

[Project report (PDF)](project-report.pdf)

## Team Nexus Commerce

| Member | Responsibility |
|---|---|
| Hein Htet Zaw | Project leader |
| Eaint Thet Hmue | E-R diagram |
| Si Thu Phyo | Data dictionary |
| Wine Lin Kar | Database system |
| Sai Phone Htet | Presentation |
