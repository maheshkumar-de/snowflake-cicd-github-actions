-- V002: Validate the existing CUSTOMER_STATUS column.
-- Column was previously added manually in Snowflake DEV.

SELECT CUSTOMER_STATUS
FROM CICD_DEV_DB.CICD_SCHEMA.CUSTOMERS
LIMIT 1;
