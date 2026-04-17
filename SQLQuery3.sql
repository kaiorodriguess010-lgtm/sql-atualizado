CREATE DATABASE Escoladb;

USE Escoladb;

 --DROP TABLE Alunos;

CREATE TABLE Alunos (
ID INT IDENTITY (1,1),
Idade INT ,
Nome Varchar (200) NOT NULL,
Email Varchar (200) UNIQUE
);

INSERT INTO Alunos ( Nome, Idade, Email)
VALUES ( 'Joao', 26, 'joao@gmail.com');

INSERT INTO Alunos ( Nome, Idade, Email)
VALUES ( 'kaio', 20, 'kaio@gmail.com'),
       ( 'Tulio', 20, 'tulio@gmail.com');

--UPDATE Alunos
   --SET Idade = 19;

   UPDATE Alunos
   SET Idade = 20
   WHERE Nome = 'kaio'
       
   ;

      --UPDATE Alunos
   --SET Idade = 26
   --WHERE Nome = 'tulio'

   
INSERT INTO Alunos ( Nome, Idade, Email)
VALUES ( 'kaio', 15, 'kaio2@gmail.com')
  
      
   ;
      UPDATE Alunos
   SET Idade = 32
   WHERE Nome = 'kaio'
       
   ;

