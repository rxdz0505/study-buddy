-- Study Buddy database (MySQL via XAMPP)
-- Reconstructed from the queries used in the app.
CREATE DATABASE IF NOT EXISTS studybuddy;
USE studybuddy;

CREATE TABLE IF NOT EXISTS Login (
  userID INT AUTO_INCREMENT PRIMARY KEY,
  username VARCHAR(50) NOT NULL UNIQUE,
  password VARCHAR(255) NOT NULL,
  email VARCHAR(100) NOT NULL,
  learningStyle VARCHAR(30),
  securityAnswer VARCHAR(100)
);

CREATE TABLE IF NOT EXISTS Profile (
  userID INT PRIMARY KEY,
  username VARCHAR(50) NOT NULL,
  learnerType VARCHAR(30),
  FOREIGN KEY (userID) REFERENCES Login(userID)
);
