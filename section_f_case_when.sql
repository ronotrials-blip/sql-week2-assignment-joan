-- ============================================
-- Section F: CASE WHEN
-- Name: Joan Jebotip Rono
-- Date: 2026-07-20
-- ============================================

-- Q29: Label each exam result with a grade description
SELECT result_id, marks,
    CASE
        WHEN marks >= 80 THEN 'Distinction'
        WHEN marks >= 60 THEN 'Merit'
        WHEN marks >= 40 THEN 'Pass'
        ELSE 'Fail'
    END AS performance
FROM greenwood_academy.exam_results
ORDER BY result_id;

-- Q30: Label each student as Senior or Junior
SELECT first_name, last_name, class,
    CASE
        WHEN class IN ('Form2', 'Form1') THEN 'Junior'
        WHEN class IN ('Form3', 'Form4') THEN 'Senior'
    END AS student_level
FROM greenwood_academy.students
ORDER BY class;
