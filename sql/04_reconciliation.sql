USE healthcare_operations_intelligence;
GO
SELECT COUNT_BIG(*) AS total_encounters,
 COUNT(DISTINCT encounter_id) AS unique_encounters,
 COUNT(DISTINCT patient_id) AS unique_patients,
 SUM(CAST(length_of_stay AS bigint)) AS hospital_days,
 AVG(CAST(length_of_stay AS decimal(18,4))) AS avg_los,
 SUM(CAST(lab_procedures AS bigint)) AS lab_procedures,
 SUM(CAST(medical_procedures AS bigint)) AS medical_procedures,
 SUM(CAST(medication_count AS bigint)) AS medications,
 SUM(CAST(diagnosis_count AS bigint)) AS diagnoses,
 SUM(CAST(readmission_eligible_flag AS int)) AS eligible_encounters,
 SUM(CAST(readmission_eligible_flag AS int)*CAST(readmitted_30d_flag AS int)) AS eligible_readmissions
FROM analytics.fact_encounters;
SELECT COUNT_BIG(*) AS active_medication_records FROM analytics.fact_medications;
