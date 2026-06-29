# Employee Leave Management System

Developed an Employee Leave Management System using Salesforce Custom Objects, Lookup Relationships, Validation Rules, Record-Triggered Flow, Reports, and Dashboards to automate employee leave requests and approval workflows.

## Project structure

- **force-app/main/default/objects/** - custom objects and fields for the leave management domain
- **config/** - scratch org definitions and CLI settings
- **scripts/** - Apex and SOQL sample scripts
- **README.md** - project description and sample data

## Domain objects

- **Employee** - employee master record with Employee ID and Employee Status
- **Department** - department data with code, budget, duration, and team size
- **Leave Request** - leave request records with leave type, leave date, status, employee lookup, and department lookup

## Sample data

Employees:
- Dhruv Malik
- Rahul Sharma
- Aman Verma
- Priya Singh
- Neha Gupta

Departments:
- Engineering
- HR
- Finance

Leave Requests:
- Casual Leave
- Sick Leave
- Earned Leave

## Notes

A domain-specific project skeleton was created with Employee Leave Management metadata.
Because this source tree originally contained no Salesforce custom object metadata files, the object and field definitions were added fresh in the new project.
