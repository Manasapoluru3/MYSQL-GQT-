create database gpt_dec_db;
-- select database

show databases;
-- create database table of a table
use gpt_dec_db; 
create table employee(
eid int not null auto_increment primary key,
ename varchar(50) not null,
company varchar(100) not null,
salary int default 10000,
email varchar(100) unique,
phone bigint unique);
show tables;
-- view the structure 
describe employee;
-- adding new columns
alter table employee
add column add_line varchar(100);

alter table employee
add column dob date
after ename;

alter table employee
add column test_col int first;

alter table employee 
add column fname varchar(100) not null after dob,
add column mname varchar(100) not null after fname;

alter table employee
add column city varchar(100) after add_line,
add column state varchar(100) after city,
ADD COLUMN country VARCHAR(100) DEFAULT 'India' AFTER state;


