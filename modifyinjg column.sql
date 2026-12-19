alter table employee
add column pincode varchar(100) after country;

describe employee;

-- Modifying the columns
alter table employee
modify column pincode int not null;

alter table employee
modify column email varchar (100) unique after pincode,
modify column phone bigint unique after email;
