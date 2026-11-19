-- V003: Add customer email column
-- Deployed automatically using GitHub Actions

ALTER TABLE CUSTOMERS
ADD COLUMN CUSTOMER_EMAIL VARCHAR(255);
