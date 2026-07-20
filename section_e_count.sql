-- ============================================
-- Section E: COUNT
-- Name: Joan Jebotip Rono
-- Date: 2026-07-20
-- ============================================

-- Q27: How many students are currently in Form 3?
SELECT COUNT(*) AS form3_count
FROM greenwood_academy.students
WHERE class = 'Form3';

-- Q28: How many exam results have a mark of 70 or above?
SELECT COUNT(*) AS aboveaverage_count
FROM greenwood_academy.exam_results
WHERE marks >= 70;
