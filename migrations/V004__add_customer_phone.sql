-- V004: Promotion test using one shared migration for DEV and PRE-PROD.
-- Adds a nullable column; existing customer rows remain unchanged.
ALTER TABLE CUSTOMERS
ADD COLUMN CUSTOMER_PHONE VARCHAR(20);
