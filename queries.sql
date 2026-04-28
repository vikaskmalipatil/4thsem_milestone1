select 
    p.patient_id,
    p.patient_name,
    c.consultation_id,
    c.consultation_date,
    d.doctor_id,
    d.doctor_name,
    cd.contribution,
    dg.diagnosis_name,
    m.medicine_name,
    pm.dosage,
    pm.duration
from patient p
join appointment a 
    on p.patient_id = a.patient_id
join consultation c 
    on a.appointment_id = c.appointment_id
join consultation_doctor cd 
    on c.consultation_id = cd.consultation_id
join doctor d 
    on cd.doctor_id = d.doctor_id
left join patientdiagnosis pd 
    on p.patient_id = pd.patient_id 
    and c.consultation_id = pd.consultation_id
left join diagnosis dg 
    on pd.diagnosis_id = dg.diagnosis_id
left join prescription pr 
    on c.consultation_id = pr.consultation_id
left join prescriptionmedicine pm 
    on pr.prescription_id = pm.prescription_id
left join medicine m 
    on pm.medicine_id = m.medicine_id

    
    
    
    
    
    
    
select 
    d.doctor_id,
    d.doctor_name,
    count(cd.consultation_id) as total_consultations
from doctor d
join consultation_doctor cd 
    on d.doctor_id = cd.doctor_id
group by d.doctor_id, d.doctor_name
order by total_consultations desc;




select 
    p.patient_id,
    p.patient_name,
    sum(b.bill_amount) as total_outstanding
from patient p
join bill b 
    on p.patient_id = b.patient_id
where b.payment_status = 'pending'
group by p.patient_id, p.patient_name;








begin transaction;

insert into consultation 
values (6, 1, '2026-04-28', 'follow up visit');

insert into patientdiagnosis 
values (1, 1, 6);

insert into prescription 
values (6, 1, 6, 'take regularly');

insert into prescriptionmedicine 
values (6, 1, '1 tab', '5 days');

insert into bill 
values (6, 1, 6, 800.00, 'pending');

commit;






select * from patient;
select * from phonenumber;
select * from department;
select * from doctor;
select * from specialization;
select * from doctorspecialization;
select * from appointment;
select * from consultation;
select * from diagnosis;
select * from patientdiagnosis;
select * from treatment;
select * from diagnosistreatment;
select * from prescription;
select * from medicine;
select * from prescriptionmedicine;
select * from bill;
select * from payment;
select * from consultation_doctor;