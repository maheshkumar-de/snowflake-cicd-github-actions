-- PRE-PROD-only bootstrap. Run before schemachange for an empty environment.
-- Keep outside the schemachange migration root to avoid automatic discovery.
USE DATABASE CICD_PRE_PROD_DB;
USE SCHEMA CICD_SCHEMA;

CREATE TABLE IF NOT EXISTS CICD_PRE_PROD_DB.CICD_SCHEMA.CUSTOMERS
(
    CUSTOMER_ID NUMBER PRIMARY KEY,
    CUSTOMER_NAME VARCHAR(100),
    EMAIL VARCHAR(150),
    CITY VARCHAR(50),
    CREATED_DATE DATE
);

-- CUSTOMER_STATUS is added conditionally by bootstrap.py after inspecting
-- INFORMATION_SCHEMA.COLUMNS, to avoid Snowflake duplicate-column errors.
