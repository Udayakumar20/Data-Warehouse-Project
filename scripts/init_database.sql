USE master
GO
  
--create the database DataWarehouse
CREATE DATABASE DataWarehouse;

USE DataWarehouse;

--create schemas
CREATE SCHEMA bronze;
GO
  
CREATE SCHEMA silver;
GO
  
CREATE SCHEMA gold;
GO
