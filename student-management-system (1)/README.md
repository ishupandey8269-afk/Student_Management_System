# Student Management System (Spring Boot)

A simple **Student Management System** built with Spring Boot, Thymeleaf, Spring Data JPA and H2 database.  
This is a minor project suitable for college submissions or learning.

## Features
- Add / Edit / Delete students
- View student details
- Simple Thymeleaf-based UI
- H2 in-memory DB for zero setup; optional MySQL configuration included

## Tech stack
- Java 17
- Spring Boot 3.1.x
- Spring Data JPA
- Thymeleaf
- H2 (runtime)

## Run locally
1. Make sure you have Java 17+ and Maven installed.
2. Import the project or run from command line:

```bash
cd student-management-system
mvn spring-boot:run
```

3. Open browser:
- App: http://localhost:8080/students
- H2 console: http://localhost:8080/h2-console (JDBC URL: `jdbc:h2:mem:studentsdb`, user `sa`, no password)

## Switch to MySQL
Edit `src/main/resources/application.properties`, comment H2 block and uncomment the MySQL block. Create a database `student_db` in MySQL and update username/password.

## Project structure
- `src/main/java/...` - Java source (model, repository, service, controller)
- `src/main/resources/templates` - Thymeleaf pages
- `pom.xml` - Maven build file

## SQL script (MySQL)
See `mysql/student_db.sql` for a sample CREATE TABLE + sample data.

## Notes for report
Include:
- Project objective and scope
- ER diagram (single Student table)
- Technologies used
- Key classes and methods (Controller, Service, Repository)
- Screenshots of UI
- Future scope (authentication, pagination, file upload)

