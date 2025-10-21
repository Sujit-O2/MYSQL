create database hospital;
USE hospital;
CREATE TABLE user_details (
    id INT PRIMARY KEY AUTO_INCREMENT,
    full_name VARCHAR(100) NOT NULL,
    email VARCHAR(100) NOT NULL UNIQUE,
    password VARCHAR(255) NOT NULL
);

CREATE TABLE specialist (
    id INT PRIMARY KEY AUTO_INCREMENT,
    specialist_name VARCHAR(100) NOT NULL
);
CREATE TABLE doctor (
    id INT PRIMARY KEY AUTO_INCREMENT,
    fullName VARCHAR(100) NOT NULL,
    dateOfBirth DATE,
    qualification VARCHAR(100),
    specialist VARCHAR(100),
    email VARCHAR(100) NOT NULL UNIQUE,
    phone VARCHAR(20),
    password VARCHAR(255) NOT NULL
);
CREATE TABLE appointment (
    id INT PRIMARY KEY AUTO_INCREMENT,
    userId INT NOT NULL,
    fullName VARCHAR(100) NOT NULL,
    gender VARCHAR(10),
    age INT,
    appointmentDate DATE NOT NULL,
    email VARCHAR(100),
    phone VARCHAR(20),
    diseases TEXT,
    doctorId INT NOT NULL,
    address TEXT,
    status VARCHAR(50),
    FOREIGN KEY (userId) REFERENCES user_details(id),
    FOREIGN KEY (doctorId) REFERENCES doctor(id)
);

