CREATE DATABASE MessageSystem;
GO



CREATE TABLE MessageLogs (
    Id INT IDENTITY(1,1) PRIMARY KEY,
    ClientId NVARCHAR(100),
    OriginalMessage NVARCHAR(500),
    EncryptedMessage NVARCHAR(MAX),
    ServerResponse NVARCHAR(MAX),
    CreatedAt DATETIME2 DEFAULT GETDATE()
);

CREATE TABLE KeyValueSets (
    SetName NVARCHAR(50) PRIMARY KEY,
    JsonData NVARCHAR(MAX)
);


