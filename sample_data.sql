INSERT INTO Patients VALUES
(1, 'Ravi', 35, 'Male'),
(2, 'Anjali', 28, 'Female'),
(3, 'Kiran', 40, 'Male');

INSERT INTO Doctors VALUES
(101, 'Dr. Sharma', 'Cardiology'),
(102, 'Dr. Mehta', 'Orthopedic'),
(103, 'Dr. Rao', 'General');

INSERT INTO Appointments VALUES
(1001, 1, 101, '2026-04-01'),
(1002, 2, 103, '2026-04-02'),
(1003, 1, 101, '2026-04-05'),
(1004, 3, 102, '2026-04-07');

INSERT INTO Treatments (patient_id, diagnosis, cost, treatment_date) VALUES
(1, 'Heart Issue', 5000, '2026-04-01'),
(2, 'Fever', 500, '2026-04-02'),
(1, 'Heart Issue', 6000, '2026-04-05'),
(3, 'Fracture', 8000, '2026-04-07');