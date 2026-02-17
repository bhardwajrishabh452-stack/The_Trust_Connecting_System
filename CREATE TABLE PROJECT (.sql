CREATE TABLE PROJECT (
ID INT not null ,
name varchar (50) not null ,
 college_name varchar (5) not null,
    guid_name varchar (5) not null
    )


    CREATE TABLE PROJECT (
     ID INT not null ,
    name varchar (50) not null ,
    college_name varchar (5) not null,
    guid_name varchar (5) not null,
    PRIMARY KEY (ID)
    )


    CREATE TABLE PROJECT (
     ID INT not null  Auto_Inrement ,
    name varchar (50) not null ,
    college_name varchar (5) not null,
    guid_name varchar (5) not null,
    PRIMARY KEY (ID)
    )
    CREATE TABLE PRODUCT (
    PRD_ID int NOT NULL,
    PRD_NAME VARCHAR ,
    PRD_QUANTITY INT NOT NULL,
    PRD_CATEGARY VARCHAR ,
    PRIMARY KEY (PRD_ID)
    )

    ALTER TABLE `product` CHANGE `PRD_ID` `PRD_ID` INT(11) NOT NULL AUTO_INCREMENT;
    ALTER TABLE `rishabh` ADD `ID` INT(20) NULL AUTO_INCREMENT FIRST, ADD PRIMARY KEY (`ID`);