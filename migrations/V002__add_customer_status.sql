-- V002: Add customer status to the existing CUSTOMERS table.
-- This migration is intended for the Snowflake DEV CI/CD validation.
ALTER TABLE CUSTOMERS
    ADD COLUMN IF NOT EXISTS CUSTOMER_STATUS VARCHAR(20) DEFAULT 'ACTIVE';
