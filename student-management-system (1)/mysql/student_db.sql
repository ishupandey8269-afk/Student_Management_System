CREATE DATABASE IF NOT EXISTS student_db;
USE student_db;

CREATE TABLE student (
  id BIGINT NOT NULL AUTO_INCREMENT PRIMARY KEY,
  name VARCHAR(255),
  email VARCHAR(255),
  course VARCHAR(255),
  dob DATE
);

INSERT INTO student (name, email, course, dob) VALUES
('Amit Kumar','amit@example.com','B.Tech','2002-05-12'),
('Neha Sharma','neha@example.com','BSc','2001-08-21');
