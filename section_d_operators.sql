-- ============================================
-- Section D: Range, Membership & Search Operators
-- Name: Joan Jebotip Rono
-- Date: 2026-07-20
-- ============================================

-- Q21: Exam results with marks between 50 and 80 (inclusive)
SELECT marks
FROM greenwood_academy.exam_results
WHERE marks BETWEEN 50 AND 80;

-- Q22: Exams between 15th March 2024 and 18th March 2024
SELECT exam_date
FROM greenwood_academy.exam_results
WHERE exam_date BETWEEN '2024-03-15' AND '2024-03-18';

-- Q23: Students in Nairobi, Mombasa, or Kisumu (IN)
SELECT first_name, last_name, city
FROM greenwood_academy.students
WHERE city IN ('Nairobi', 'Mombasa', 'Kisumu');

-- Q24: Students NOT in Form 2 or Form 3 (NOT IN)
SELECT first_name, last_name, class
FROM greenwood_academy.students
WHERE class NOT IN ('Form2', 'Form3');

-- Q25: Students whose first name starts with 'A' or 'E' (LIKE)
SELECT first_name, last_name
FROM greenwood_academy.students
WHERE first_name LIKE 'A%' OR first_name LIKE 'E%';

-- Q26: Subjects whose name contains 'Studies'
SELECT subject_name
FROM greenwood_academy.subjects
WHERE subject_name LIKE '%Studies%';
