-- Most consulted doctors
SELECT d.name, COUNT(*) AS total_visits
FROM Doctors d
JOIN Appointments a ON d.doctor_id = a.doctor_id
GROUP BY d.name
ORDER BY total_visits DESC;

-- Monthly revenue
SELECT DATE_FORMAT(treatment_date, '%Y-%m') AS month,
       SUM(cost) AS revenue
FROM Treatments
GROUP BY month;

-- Common diseases
SELECT diagnosis, COUNT(*) AS cases
FROM Treatments
GROUP BY diagnosis
ORDER BY cases DESC;

-- Patient visit frequency
SELECT p.name, COUNT(*) AS visits
FROM Patients p
JOIN Appointments a ON p.patient_id = a.patient_id
GROUP BY p.name;

-- Doctor performance
SELECT d.name, SUM(t.cost) AS revenue
FROM Doctors d
JOIN Appointments a ON d.doctor_id = a.doctor_id
JOIN Treatments t ON a.patient_id = t.patient_id
GROUP BY d.name;