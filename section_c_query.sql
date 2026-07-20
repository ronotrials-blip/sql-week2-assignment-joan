-- ============================================
-- Section C: Querying the Data (Filtering with WHERE)
-- Name: Joan Jebotip Rono
-- Date: 2026-07-20
-- ============================================

-- Q15: All students in Form 4
SELECT first_name, last_name, class
FROM greenwood_academy.students
WHERE class = 'Form4';

-- Q16: All subjects in the Sciences department
SELECT subject_name, department
FROM greenwood_academy.subjects
WHERE department = 'Sciences';

-- Q17: All exam results with marks >= 70
SELECT marks
FROM greenwood_academy.exam_results
WHERE marks >= 70;

-- Q18: All female students
SELECT first_name, last_name, gender
FROM greenwood_academy.students
WHERE gender = 'F';

-- Q19: Students in Form 3 AND from Nairobi
SELECT first_name, last_name, city, class
FROM greenwood_academy.students
WHERE city = 'Nairobi' AND class = 'Form3';

-- Q20: Students in Form 2 OR Form 4
SELECT first_name, last_name, class
FROM greenwood_academy.students
WHERE class = 'Form4' OR class = 'Form2';
