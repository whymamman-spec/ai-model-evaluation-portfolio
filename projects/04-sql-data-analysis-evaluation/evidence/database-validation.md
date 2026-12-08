# Project 04: Database Validation

## 1. Purpose

This document records the structural and data-integrity checks performed on the fictional retail evaluation database.

The purpose is to establish that the database is suitable for reproducible SQL testing and AI-generated query evaluation.

## 2. Database Information

| Property           | Value                     |
| ------------------ | ------------------------- |
| Database name      | retail_evaluation.db      |
| DBMS               | SQLite                    |
| Dataset            | Fictional retail business |
| Number of tables   | 4                         |
| Database integrity | Passed                    |

## 3. Database Structure

The database contains four related tables:

| Table       | Purpose                                                           |
| ----------- | ----------------------------------------------------------------- |
| customers   | Stores customer information.                                      |
| products    | Stores product catalogue information.                             |
| orders      | Stores customer order records.                                    |
| order_items | Stores individual products and quantities associated with orders. |

### Table Relationships

- One customer can have multiple orders.
- Each order belongs to one customer.
- One order can contain multiple order items.
- Each order item references one product.
- One product can appear in multiple order items.

Foreign-key relationships:

| Child Table | Foreign-Key Column | Referenced Table | Referenced Column |
| ----------- | ------------------ | ---------------- | ----------------- |
| orders      | customer_id        | customers        | customer_id       |
| order_items | order_id           | orders           | order_id          |
| order_items | product_id         | products         | product_id        |

## 4. Record Count Validation

The following record counts were independently checked against the SQLite database.

| Table       | Expected Records | Actual Records | Status |
| ----------- | ---------------: | -------------: | ------ |
| customers   |                8 |              8 | Passed |
| products    |                6 |              6 | Passed |
| orders      |               10 |             10 | Passed |
| order_items |               16 |             16 | Passed |

**Total records: 40**

## 5. Database Integrity Checks

| Validation              | Expected Result                  | Actual Result                                | Status |
| ----------------------- | -------------------------------- | -------------------------------------------- | ------ |
| Table creation          | All four tables present          | All four tables present                      | Passed |
| Foreign-key definitions | Correct relationships            | Verified using PRAGMA foreign_key_list       | Passed |
| Foreign-key validation  | No violations                    | No rows returned by PRAGMA foreign_key_check | Passed |
| Database integrity      | OK                               | OK                                           | Passed |
| Foreign-key enforcement | Enabled during seed-data loading | PRAGMA foreign_keys returned 1               | Passed |

Note: SQLite foreign-key enforcement is connection-specific. It must be enabled on each database connection where enforcement is required.

## 6. Special Test Data

The dataset deliberately includes records that support testing of SQL joins, missing values, and aggregation.

| Test Condition          | Record                                             | Purpose                                                          |
| ----------------------- | -------------------------------------------------- | ---------------------------------------------------------------- |
| Customer without orders | John Musa (customer_id 8)                          | Tests LEFT JOIN behaviour and zero-order counts.                 |
| Product without sales   | Printer (product_id 106)                           | Tests identification of products without matching order items.   |
| Missing customer email  | Maryam Ibrahim (customer_id 5)                     | Tests NULL handling and IS NULL conditions.                      |
| Multiple order statuses | Delivered, Shipped, Processing, Pending, Cancelled | Tests filtering and aggregation across different order statuses. |

## 7. Validation Summary

The database passed the recorded structural, record-count, foreign-key, and integrity checks.

The dataset contains deliberate edge cases that will support evaluation of AI-generated SQL queries.

The database is suitable for the baseline SQL test cases developed for Project 04.

## 8. Current Status

**Status: Validated**

Database structure, record counts, foreign-key relationships, and integrity checks have been verified.
