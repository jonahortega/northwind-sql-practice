# SQL Mastery using Northwind Postgres Database

This repository contains SQL queries using the Northwind Postgres Database. It's a relational database, the purpose of this repository is to continue with SQL practice and learn new SQL concepts.

## Tech Stack

- PostgreSQL 16
- Docker Compose
- Northwind sample data

## Setup

- user : practice   
- password : practice
- database: northwind
- 'docker compose up -d'
- 'docker compose exec db psql -U practice -d northwind'
- port 5433

## Stop and reset

- 'docker compose down' stops the container and keeps the data
- 'docker compose down -v' deletes the volume so the next up reloads Northwind

## Schema

## Schema

Northwind is a sample database for a food trading company.

### Main tables

| Table | One row is | Primary key |
|---|---|---|
| `customers` | a company that buys products | `customer_id` |
| `orders` | one order placed by a customer | `order_id` |
| `order_details` | one product line inside an order | `order_id` + `product_id` |
| `products` | a product for sale | `product_id` |
| `categories` | a product group, like Beverages | `category_id` |
| `suppliers` | a company that supplies products | `supplier_id` |
| `employees` | a staff member who takes orders | `employee_id` |
| `shippers` | a shipping company | `shipper_id` |

### How they connect

- A customer can have many orders: `orders.customer_id` → `customers.customer_id`
- An order can have many products. Those lines live in `order_details`
- `order_details` belongs to one order and one product
- A product belongs to one category and one supplier
- An order is handled by one employee and shipped by one shipper

### Path used in joins

```text
customers → orders → order_details → products
```

## Progess

-[X] Lesson 1 : SELECT, WHERE, ORDER, LIMIT
-[ ] Lesson 2 : Joins

## Credit 

Northwind is a classic sample database originally created by Microsoft.