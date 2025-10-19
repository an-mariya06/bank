DROP DATABASE IF EXISTS bank_app;
CREATE DATABASE bank_app;
USE bank_app;
CREATE TABLE accounts (
    account_id VARCHAR(10) PRIMARY KEY,
    name VARCHAR(50) NOT NULL,
    balance DOUBLE NOT NULL
);

INSERT INTO accounts(account_id, name, balance) VALUES
('A001', 'Alice', 1000),
('A002', 'Bob', 500);
SELECT * FROM accounts;