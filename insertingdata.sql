insert into patient values
(1,'john'),
(2,'alice'),
(3,'bob'),
(4,'emma'),
(5,'liam');

insert into phonenumber values
(1,1,'9876543210'),
(2,2,'9123456780'),
(3,3,'9988776655'),
(4,4,'9090909090'),
(5,5,'8888888888');

insert into department values
(1,'cardiology'),
(2,'neurology'),
(3,'orthopedics'),
(4,'dermatology'),
(5,'general');

insert into doctor values
(1,'dr smith',10,1),
(2,'dr adams',8,2),
(3,'dr clark',12,3),
(4,'dr patel',6,4),
(5,'dr khan',15,5);

insert into specialization values
(1,'heart'),
(2,'brain'),
(3,'bones'),
(4,'skin'),
(5,'general');

insert into doctorspecialization values
(1,1),
(2,2),
(3,3),
(4,4),
(5,5);

insert into appointment values
(1,1,1,'2026-04-20','10:00:00','checkup'),
(2,2,2,'2026-04-21','11:00:00','headache'),
(3,3,3,'2026-04-22','12:00:00','knee pain'),
(4,4,4,'2026-04-23','13:00:00','skin issue'),
(5,5,5,'2026-04-24','14:00:00','fever');

insert into consultation values
(1,1,'2026-04-20','routine'),
(2,2,'2026-04-21','migraine case'),
(3,3,'2026-04-22','joint pain'),
(4,4,'2026-04-23','allergy'),
(5,5,'2026-04-24','viral');

insert into diagnosis values
(1,'bp'),
(2,'migraine'),
(3,'arthritis'),
(4,'eczema'),
(5,'flu');

insert into patientdiagnosis values
(1,1,1),
(2,2,2),
(3,3,3),
(4,4,4),
(5,5,5);

insert into treatment values
(1,'medication'),
(2,'therapy'),
(3,'exercise'),
(4,'ointment'),
(5,'rest');

insert into diagnosistreatment values
(1,1),
(2,2),
(3,3),
(4,4),
(5,5);

insert into prescription values
(1,1,1,'take daily'),
(2,2,2,'twice a day'),
(3,3,3,'after food'),
(4,4,4,'apply cream'),
(5,5,5,'bed rest');

insert into medicine values
(1,'amlodipine',50.00),
(2,'paracetamol',10.00),
(3,'ibuprofen',20.00),
(4,'cetirizine',15.00),
(5,'azithromycin',80.00);

insert into prescriptionmedicine values
(1,1,'1 tab','5 days'),
(2,2,'2 tab','3 days'),
(3,3,'1 tab','7 days'),
(4,4,'apply','5 days'),
(5,5,'1 tab','3 days');

insert into bill values
(1,1,1,500.00,'paid'),
(2,2,2,700.00,'paid'),
(3,3,3,650.00,'pending'),
(4,4,4,400.00,'paid'),
(5,5,5,550.00,'pending');

insert into payment values
(1,1,'2026-04-20',500.00,'cash'),
(2,2,'2026-04-21',700.00,'card'),
(3,3,'2026-04-22',300.00,'upi'),
(4,4,'2026-04-23',400.00,'cash'),
(5,5,'2026-04-24',200.00,'upi');

insert into consultation_doctor values
(1,1,'primary'),
(2,2,'primary'),
(3,3,'primary'),
(4,4,'primary'),
(5,5,'primary');