create database Adisu_Time_management_system;
use  Adisu_Time_management_system;
create table weeklyscheduleOfClass
                   (studentID int primary key identity(1,1),
                   dayOfWeek varchar(50) not null,
                   CorseName varchar(50) not null,
                   ActivityTtype varchar(50) ,
                   startTime time not null,
                   EndTime time not null);

insert into weeklyscheduleOfClass values
                               ('monday','DSA','lec','02:10:00','04:10:00'),
                               ('monday','DMC','lec','04:10:00','06:00:00'),
                               ('monday','COA','lec','08:10:00','10:00:00');
insert into weeklyscheduleOfClass values
                                      ('tuesday','DCCN','lec','02:10','04:10'),
                                      ('tuesday','COA','lec','04:10','06:00'),
                                      ('tuesday','ADS','lec','08:10','10:10')
insert into weeklyscheduleOfClass values
                                      ('Wednusday','DSA','lec','02:10','04:10'),
                                      ('Wednusday','ADS','Tut','04:10','06:00'),
                                      ('Wednusday','COA','lAB','08:10','10:10')
  insert into weeklyscheduleOfClass values
                                      ('Tursday','DCCN','Tut','02:10','04:10'),
                                      ('Tursday','DMC','Lec','04:10','06:00'),
                                      ('Tursday','DSA','lAB','08:10','10:10')
   insert into weeklyscheduleOfClass values
                                      ('Friday','NA','Lec','02:10','04:10'),
                                      ('Friday','ADS','Lec','04:10','06:00'),
                                      ('Friday','NA','lAB','08:10','10:10')

 create table freeTimeSchedules(Sutarday varchar(90),sunday varchar(90),workTime time);
              insert into  freeTimeSchedules values('study_DCCN','Study_DM','01:00:00');
              
select * from weeklyscheduleOfClass;
select * from freeTimeSchedules;
insert into freeTimeSchedules values
                        ('study_holyQuran','c++practice','01:00:00','study');