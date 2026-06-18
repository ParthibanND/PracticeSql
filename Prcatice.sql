/* SQL commanda are categorized as 4
	1) DDL(Data Definition Language)
    2) DML (Data Manipulation Language)
    3) DCL (Data Control Lanmguage)
    4) TCL (Transaction Control Language)
DDL (Data Definition Language)
Purpose ; Define or modify the structure of database(e.g schemas,tablesindexes).
Create (to create database, table indexes,etc). 
ALTER (to modify an exissiting databases object)
Drop(to delete object)
TRUNCATE (to remove all records from a table)
RENAME (to rename an object)            
===================================================================================

DML (Data Manipulation Language)
Purpose:Manipulate the data stored in the database

SELECT \(to query data)
INSERT (to add records)
UPDATE (to modify existing records)
=====================================================================================
DCL (Data Control Language)

Purpose: control acess to data and database objects

GRANT (to give access privilages)
REVOKE (to take away privilages)

======================================================================================

TCL (Transaction Control Language)

Purpose: Manage transaction within the database. 
Commit (to save transaction permanently)
ROLLBACK (to undo transactions)
SAVEPOINT (to set a point within a transaction to which you can roll back)

*/

/* 
sample comments to test 
*/
create database pl_da_cloud;

use pl_da_cloud
drop database pl_da_cloud

/*
commands to create a table 
*/
     
use de_project;       

create table de_project.Test(


