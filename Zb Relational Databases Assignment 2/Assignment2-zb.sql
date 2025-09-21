DROP TABLE IF EXISTS Horse_Breed_Placement;
DROP TABLE IF EXISTS HorseBreeds;
DROP TABLE IF EXISTS Horse_Event_Placement;
DROP TABLE IF EXISTS HorseOwner;
DROP TABLE IF EXISTS Employees;
DROP TABLE IF EXISTS Equipment;
DROP TABLE IF EXISTS HorseFeeds;
DROP TABLE IF EXISTS Events;
DROP TABLE IF EXISTS Horse_Breed_Events;



CREATE TABLE HorseBreeds
( StableNumber INT(5) PRIMARY KEY AUTO_INCREMENT,
NameOfHorseBreed VARCHAR(50) NOT NULL,
HorseName VARCHAR(20) NOT NULL,
HorseEvents VARCHAR(50),
MainCoatColor VARCHAR(80) NOT NULL,
HorseMarkings VARCHAR(100)

);

INSERT INTO HorseBreeds 
(StableNumber, NameOfHorseBreed, HorseName, HorseEvents, MainCoatColor, HorseMarkings)
VALUES
(25 , 'Irish Draft', 'Gizmo', 'Jumping' ,'Grey', 'Blaze');

INSERT INTO HorseBreeds 
(StableNumber, NameOfHorseBreed, HorseName, HorseEvents, MainCoatColor, HorseMarkings)
VALUES
(20 , 'Appaloosa', 'PJ', 'Barrel Racing' ,'Leopard', 'Spotted SnowCap Blanket');

INSERT INTO HorseBreeds 
(StableNumber, NameOfHorseBreed, HorseName, HorseEvents, MainCoatColor, HorseMarkings)
VALUES
(40 , 'Warmblood', 'Poppy', 'Dressage' ,'Black', 'crown and bald face');

INSERT INTO HorseBreeds 
(StableNumber, NameOfHorseBreed, HorseName, HorseEvents, MainCoatColor, HorseMarkings)
VALUES
(30 , 'Cob', 'Patsy', 'Happy Hacking' ,'piebald', 'star');

INSERT INTO HorseBreeds 
(StableNumber, NameOfHorseBreed, HorseName, HorseEvents, MainCoatColor, HorseMarkings)
VALUES
(35 , 'Thoroughbred', 'Max', 'Racing' ,'Bay', 'irregular blaze and mid cannon');



CREATE TABLE HorseOwner
( PhoneNumber INT(10) PRIMARY KEY AUTO_INCREMENT,
FirstName VARCHAR(40) NOT NULL,
LastName VARCHAR(40) NOT NULL,
HorseOwned VARCHAR(20) NOT NULL,
Address VARCHAR(100)
);

INSERT INTO HorseOwner
(PhoneNumber, FirstName, Lastname, HorseOwned, Address)
VALUES
(0876532478, 'Skyler', 'Smith' , 'Gizmo and PJ', 'Castlecomer, co.Kilkenny');

INSERT INTO HorseOwner
(PhoneNumber, FirstName, Lastname, HorseOwned, Address)
VALUES
(0836668223, 'Lily', 'Lynch' , 'Poppy', 'Clough, Co.Kilkenny');

INSERT INTO HorseOwner
(PhoneNumber, FirstName, Lastname, HorseOwned)
VALUES
(0852244653, 'Noah', 'Nelson' , 'Max and Patsy');



CREATE TABLE Employees
( EmployeeId  INT(8) PRIMARY KEY AUTO_INCREMENT,
FirstName VARCHAR(40) NOT NULL,
LastName VARCHAR(40) NOT NULL,
PhoneNumber INT (10) NOT NULL,
HorseCaredFor VARCHAR(20) NOT NULL,
Address VARCHAR(100)
);

INSERT INTO Employees
(EmployeeId, FirstName, LastName, PhoneNumber, HorseCaredFor, Address)
VALUES
(26654332, 'Molly', 'Nolan', 0867773344, 'Gizmo', 'Castlecomer, co.Kilkenny');

INSERT INTO Employees
(EmployeeId, FirstName, LastName, PhoneNumber, HorseCaredFor, Address)
VALUES
(53421872, 'Tara', 'Brennan', 0836758445, 'Pj', 'Clough, co.Kilkenny');

INSERT INTO Employees
(EmployeeId, FirstName, LastName, PhoneNumber, HorseCaredFor, Address)
VALUES
(36654721, 'Josh', 'Galvin', 0878899765, 'Patsy', 'Tramore, co.Waterford');

INSERT INTO Employees
(EmployeeId, FirstName, LastName, PhoneNumber, HorseCaredFor)
VALUES
(65789325, 'Layla', 'Murphy', 0852233418, 'Max');

INSERT INTO Employees
(EmployeeId, FirstName, LastName, PhoneNumber, HorseCaredFor)
VALUES
(89567254, 'Patrick', 'Moore', 0827766982, 'Poppy' );


CREATE TABLE Equipment (
    EquipmentNumber INT(5) PRIMARY KEY AUTO_INCREMENT,
    EquipmentName VARCHAR(50) NOT NULL,
    Descriptions VARCHAR(100) NOT NULL,
    EquipmentMainLocation VARCHAR(100) NOT NULL
);


INSERT INTO Equipment
(EquipmentNumber,EquipmentName, Descriptions, EquipmentMainLocation)
VALUES
(65, 'Saddle', 'Used to sit on when riding the horse', 'Saddle rack outside stall doors');

INSERT INTO Equipment
(EquipmentNumber,EquipmentName, Descriptions, EquipmentMainLocation)
VALUES
(24, 'Stirrup', 'Used as a seatbelt put your foot in them to help stay on the horse', 'In Cabnet 001 in locker room');

INSERT INTO Equipment
(EquipmentNumber,EquipmentName, Descriptions, EquipmentMainLocation)
VALUES
(50, 'Bit', 'goes in horses mouth to help steer', 'in locker room ');

INSERT INTO Equipment
(EquipmentNumber,EquipmentName, Descriptions, EquipmentMainLocation)
VALUES
(26, 'Bridle and reins', 'place where bit attaches too/ attached to bit to help steer', 'on hooks beside bits in locker room');

INSERT INTO Equipment
(EquipmentNumber,EquipmentName, Descriptions, EquipmentMainLocation)
VALUES
(63, 'Martingale', 'Used to keep horses head down if they hold it up too much', 'in basket 65 in locker room');

INSERT INTO Equipment
(EquipmentNumber,EquipmentName, Descriptions, EquipmentMainLocation)
VALUES
(32, 'Flash', 'Stops the horse from biting the bit', 'in cabnet 32 in locker room');



CREATE TABLE HorseFeeds
( BagId INT(8) PRIMARY KEY AUTO_INCREMENT,
NameOfFeed VARCHAR(50) NOT NULL,
Purpose VARCHAR(100) NOT NULL,
Location VARCHAR(100)
);

INSERT INTO HorseFeeds
(BagId, NameOfFeed, Purpose, Location)
VALUES
(40, 'outshine', 'Helps keep coat shiny and healthy', 'outside stable number 40');

INSERT INTO HorseFeeds
(BagId, NameOfFeed, Purpose, Location)
VALUES
(35, 'Equestrian cubes', 'Helps give horse energy', 'outside stable number 35');

INSERT INTO HorseFeeds
(BagId, NameOfFeed, Purpose, Location)
VALUES
(30, 'cool n easy', 'Helps prevent digestive issues', 'outside stable number 30');

INSERT INTO HorseFeeds
(BagId, NameOfFeed, Purpose, Location)
VALUES
(25, 'Pegus stable mix', 'Helps build muscle and maintain it', 'outside stable number 25');


INSERT INTO HorseFeeds
(BagId, NameOfFeed, Purpose, Location)
VALUES
(20, 'Pink mash', 'Helps keep bones healthy and strong and gives energy boost', 'outside stable number 20');



CREATE TABLE Events
( EventName VARCHAR(50) NOT NULL,
DescriptionOfEvent VARCHAR(100) PRIMARY KEY,
MainHorseAssociated VARCHAR(100) NOT NULL
);

INSERT INTO Events
(EventName, DescriptionOfEvent, MainHorseAssociated)
VALUES
('Barrel Racing', ' horse must go around 3 barrels and get the quickest time to win', 'Appaloosa');

INSERT INTO Events
(EventName, DescriptionOfEvent, MainHorseAssociated)
VALUES
('Jumping', ' horse must jump a series of specific height jumps at the quickest time with out knocking any poles', 'Irish Draft');

INSERT INTO Events
(EventName, DescriptionOfEvent, MainHorseAssociated)
VALUES
('Racing', ' horse must race other horses and be the first to cross the finish line', 'Thoroughbred');

INSERT INTO Events
(EventName, DescriptionOfEvent, MainHorseAssociated)
VALUES
('Dressage', ' horse must go around the arena with different steps such as side step and trot etc.', 'Warmblood');

INSERT INTO Events
(EventName, DescriptionOfEvent, MainHorseAssociated)
VALUES
('Happy Hacking', 'very relaxed riding time usually follow a simple trail', 'Cob');


CREATE TABLE Horse_Breed_Events(
DateOfEvent INT (10) PRIMARY KEY
);

INSERT INTO Horse_Breed_Events
(DateOfEvent)
VALUES
(20241123);

INSERT INTO Horse_Breed_Events
(DateOfEvent)
VALUES
(20241124);
INSERT INTO Horse_Breed_Events
(DateOfEvent)
VALUES
(20241120);
INSERT INTO Horse_Breed_Events
(DateOfEvent)
VALUES
(20241121);
INSERT INTO Horse_Breed_Events
(DateOfEvent)
VALUES
(20241122);


CREATE TABLE Horse_Event_Placement
( PrizeWon VARCHAR(50) PRIMARY KEY
);

INSERT INTO Horse_Event_Placement
(PrizeWon)
VALUES
('€1000 and equestrian cubes feed');

INSERT INTO Horse_Event_Placement
(PrizeWon)
VALUES
('€500 and cool n easy mix feed');

INSERT INTO Horse_Event_Placement
(PrizeWon)
VALUES
('€200');

CREATE TABLE Horse_Breed_Placement (
    Result VARCHAR(20) PRIMARY KEY,
    DateOfEvent INT NOT NULL,
    PrizeWon VARCHAR(50),
    StableNumber INT(5) NOT NULL,
    FOREIGN KEY (PrizeWon) REFERENCES Horse_Event_Placement(PrizeWon),
    FOREIGN KEY (StableNumber) REFERENCES HorseBreeds(StableNumber)

);

INSERT INTO Horse_Breed_Placement (Result, DateOfEvent, PrizeWon, StableNumber)
VALUES
('1st place', 20241127, '€1000 and equestrian cubes feed', 25);

INSERT INTO Horse_Breed_Placement (Result, DateOfEvent, PrizeWon, StableNumber)
VALUES
('2nd place', 20241127, '€500 and cool n easy mix feed', 20);

INSERT INTO Horse_Breed_Placement (Result, DateOfEvent, PrizeWon, StableNumber)
VALUES
('3rd place', 20241127, '€200', 40);



SELECT 
    hb.HorseName,
    hb.NameOfHorseBreed,
    hbp.Result,
    hbp.DateOfEvent,
    hbp.PrizeWon,
    e.EventName,
    emp.FirstName AS EmployeeFirstName,
    emp.LastName AS EmployeeLastName
FROM 
    Horse_Breed_Placement hbp
JOIN 
    HorseBreeds hb ON hbp.StableNumber = hb.StableNumber
JOIN 
    Events e ON hb.HorseEvents = e.EventName
JOIN 
    Employees emp ON hb.HorseName = emp.HorseCaredFor
ORDER BY 
    hbp.DateOfEvent, hbp.Result;


SELECT 
    e.EmployeeId,
    e.FirstName AS EmployeeFirstName,
    e.LastName AS EmployeeLastName,
    e.PhoneNumber,
    e.HorseCaredFor,
    e.Address
FROM 
    Employees e
ORDER BY 
    e.LastName;
 
 
SELECT 
    ho.PhoneNumber,
    ho.FirstName,
    ho.LastName,
    ho.HorseOwned,
    ho.Address,
    hb.MainCoatColor,
    hb.HorseMarkings
FROM 
    HorseOwner ho
JOIN 
    HorseBreeds hb ON ho.HorseOwned = hb.HorseName
ORDER BY 
    ho.LastName, ho.FirstName;


    



SELECT * FROM HorseBreeds;
SELECT * FROM HorseOwner;
SELECT * FROM Employees;
SELECT * FROM Equipment;
SELECT * FROM HorseFeeds;
SELECT * FROM Events;
SELECT * FROM Horse_Breed_Placement;
SELECT * FROM Horse_Event_Placement;
SELECT * FROM Horse_Breed_Events;