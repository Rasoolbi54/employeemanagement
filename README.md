# Employee Management Challenge

## Summary
This is a simple Ruby on Rails CRUD application for managing Departments and Employees.  
- A Department can have many Employees.  
- An Employee belongs to one Department.  
- When a Department is deleted, all its Employees are automatically deleted (cascading delete).  

> **Note:** Ruby on Rails does not fully support Windows natively. To run this app on a Windows system, I installed Ruby, Rails, and PostgreSQL using compatible Windows installers, and set up the environment accordingly. After the setup, I was able to create the project and run it successfully.

## Features Implemented
- CRUD for Departments and Employees
- Employee form has a dropdown to select Department
- Employee index shows department names
- Department show page lists all employees with full name and salary
- Validations:
  - Department name required & unique
  - Employee first_name, last_name, email, salary required
  - Employee email unique
  - Salary > 0

## Setup Instructions
1. Clone the repository:
```bash
git clone <your-repo-url>

2. Move into the project directory:

cd myapp

3.Install dependencies:

bundle install


4.Set up the database:

rails db:create
rails db:migrate

5.Start the server:

rails server
