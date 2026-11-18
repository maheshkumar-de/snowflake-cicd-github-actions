Snowflake CI/CD Automation Using GitHub Actions

Project Overview

This project demonstrates how to automate Snowflake database deployments using GitHub Actions and schemachange.



The goal is to manage SQL changes through version control and deploy database changes across Development (DEV), Pre-Production (PRE-PROD), and Production (PROD) environments.



Technologies Used


 Snowflake

 SQL

 Git

 GitHub

 GitHub Actions

 Python

 schemachange


 Project Environments



| Environment | Snowflake Database |

|---|---|

| DEV | CICD\_DEV\_DB |

| PRE-PROD | CICD\_PRE\_PROD\_DB |

| PROD | CICD\_PROD\_DB |



 Project Workflow



1. Develop SQL changes in the DEV environment.

2. Commit and push SQL scripts to GitHub.

3. Use GitHub Actions to validate and automate deployments.

4. Deploy approved changes to PRE-PROD.

5. Promote approved changes to PROD.



 Project Use Case



The project uses a customer data management scenario.



 Source table: `CUSTOMERS`

 Reporting view: `CUSTOMER\_REPORT`

 Initial customer records: 99



The reporting view will be modified and deployed through the CI/CD pipeline.



 Repository Structure



The SQL migration scripts, deployment configuration, and GitHub Actions workflows will be maintained in this repository.



 Learning Objectives



 Understand Snowflake CI/CD concepts.

 Manage SQL scripts using Git and GitHub.

 Automate database deployments.

 Implement environment-based deployment workflows.

 Maintain version-controlled database changes.

