CREATE DATABASE "dbtests";

\c "dbtests";

CREATE TABLE "Contacts" (
    "Id" serial PRIMARY KEY,
    "FullName" varchar(60) NOT NULL,
    "Email" varchar(100) NOT NULL,
    "JobTitle" varchar(60) NOT NULL,
    "City" varchar(40) NOT NULL
);