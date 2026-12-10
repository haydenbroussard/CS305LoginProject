CREATE DATABASE IF NOT EXISTS user_auth;
USE user_auth;

CREATE TABLE IF NOT EXISTS users (
    id INT PRIMARY KEY AUTO_INCREMENT,
    username VARCHAR(50) UNIQUE NOT NULL,
    password_hash VARCHAR(255) NOT NULL
);

--test user
INSERT INTO users (username, password_hash)
VALUES ('hayden', '$2y$12$JduMIk2xL0wJzVBcTq/Uh.XQS4ukDoblhLDUWuLC.8KPW3PWahqFm');
