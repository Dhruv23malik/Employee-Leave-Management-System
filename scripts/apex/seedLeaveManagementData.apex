// Sample data script for Employee Leave Management System
List<Department__c> departments = new List<Department__c>{
    new Department__c(Name = 'Engineering', Department_Code__c = 'ENG', Budget__c = 1200000, Duration__c = 12, Team_Size__c = 25),
    new Department__c(Name = 'HR', Department_Code__c = 'HR', Budget__c = 450000, Duration__c = 12, Team_Size__c = 8),
    new Department__c(Name = 'Finance', Department_Code__c = 'FIN', Budget__c = 750000, Duration__c = 12, Team_Size__c = 15)
};
insert departments;

List<Employee__c> employees = new List<Employee__c>{
    new Employee__c(Name = 'Dhruv Malik', Employee_ID__c = 'E001', Employee_Status__c = 'Active'),
    new Employee__c(Name = 'Rahul Sharma', Employee_ID__c = 'E002', Employee_Status__c = 'Active'),
    new Employee__c(Name = 'Aman Verma', Employee_ID__c = 'E003', Employee_Status__c = 'Active'),
    new Employee__c(Name = 'Priya Singh', Employee_ID__c = 'E004', Employee_Status__c = 'Active'),
    new Employee__c(Name = 'Neha Gupta', Employee_ID__c = 'E005', Employee_Status__c = 'Active')
};
insert employees;

insert new Leave_Request__c(Name = 'Casual Leave - Dhruv Malik', Leave_Type__c = 'Casual Leave', Leave_Start_Date__c = Date.today(), Leave_Status__c = 'Pending', Employee_Lookup__c = employees[0].Id, Department_Lookup__c = departments[0].Id);
insert new Leave_Request__c(Name = 'Sick Leave - Priya Singh', Leave_Type__c = 'Sick Leave', Leave_Start_Date__c = Date.today().addDays(7), Leave_Status__c = 'Pending', Employee_Lookup__c = employees[3].Id, Department_Lookup__c = departments[1].Id);
insert new Leave_Request__c(Name = 'Earned Leave - Aman Verma', Leave_Type__c = 'Earned Leave', Leave_Start_Date__c = Date.today().addDays(14), Leave_Status__c = 'Pending', Employee_Lookup__c = employees[2].Id, Department_Lookup__c = departments[2].Id);
