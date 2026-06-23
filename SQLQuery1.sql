CREATE DATABASE SalaoDeBeleza;


USE SalaoDeBeleza;



CREATE TABLE Agendamento (
    numero_id INT PRIMARY KEY IDENTITY(1,1),
    nome VARCHAR(50) NOT NULL,
    turno VARCHAR(10),
    profissional VARCHAR(30)
);


CREATE TABLE Clientes (
    codigo_id INT PRIMARY KEY IDENTITY(1,1),
    nome VARCHAR(80) NOT NULL,
    cpf CHAR(11),
    telefone VARCHAR(20),
    email VARCHAR(90),
    dataNascimento DATE
);

CREATE TABLE Profissional (
    codigo_id INT PRIMARY KEY IDENTITY(1,1),
    nome VARCHAR(100) NOT NULL,
    telefone VARCHAR(20),
    especialidade VARCHAR(40),
    dataContratacao DATE
);

CREATE TABLE Servico (
    codigoServico INT PRIMARY KEY IDENTITY(1,1),
    nomeServico VARCHAR(70),
    descricao VARCHAR(70),
    valor DECIMAL(10,2),
    duracaoEstimada TIME
);

INSERT INTO Agendamento (nome, turno, profissional)
VALUES ('Alisamento', 'Manhã', 'João');

INSERT INTO Agendamento (nome, turno, profissional)
VALUES ('Escova', 'Tarde', 'Maria');

INSERT INTO Agendamento (nome, turno, profissional)
VALUES ('Luzes', 'Noite', 'Kaleb');


INSERT INTO Clientes (nome, cpf, telefone, email, dataNascimento)
VALUES ('DK', '02899801279', '689982257987', 'dk@email.com', '2000-01-28');

INSERT INTO Clientes (nome, cpf, telefone, email, dataNascimento)
VALUES ('Kaua', '02899801279', '689982257987', 'kaua@email.com', '2007-01-28');

INSERT INTO Clientes (nome, cpf, telefone, email, dataNascimento)
VALUES ('Pedro', '02899801279', '689982257987', 'pedro@email.com', '2017-01-28');


INSERT INTO Profissional (nome, telefone, especialidade, dataContratacao)
VALUES ('João', '123456781', 'Alisamento', '2026-12-20');

INSERT INTO Profissional (nome, telefone, especialidade, dataContratacao)
VALUES ('Maria', '123456781', 'Todas', '2026-12-20');

INSERT INTO Profissional (nome, telefone, especialidade, dataContratacao)
VALUES ('Caleb', '123456781', 'Luzes', '2026-12-20');



SELECT * FROM Agendamento;
SELECT * FROM Clientes;
SELECT * FROM Profissional;
SELECT * FROM Servico;