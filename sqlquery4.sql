select * from patients;

select patientname,disease from patients;

select distinct patientname from patients;

select patientname from patients
where patientid = 1;

insert into patients values(3,'anu','cold','no',456777)

insert into patients(patientid,patientname,disease,cure,phonenum)
values
(4,'kusu','cold','no',768493),
(5,'mahi','fever','yes',987654);




