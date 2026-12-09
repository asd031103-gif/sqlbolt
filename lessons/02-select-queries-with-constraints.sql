-- 레슨: SQL Lesson 2: Queries with constraints (Pt. 1)
-- 링크: https://sqlbolt.com/lesson/select_queries_with_constraints
-- 푼 날짜: 2026-12-09

-- 1. id가 6인 영화
SELECT * FROM movies WHERE id = 6;

-- 2. 2000~2010년에 개봉한 영화
SELECT * FROM movies WHERE year BETWEEN 2000 AND 2010;

-- 3. 2000~2010년에 개봉하지 않은 영화
SELECT * FROM movies WHERE year NOT BETWEEN 2000 AND 2010;

-- 4. 처음 5편의 제목과 개봉 연도
SELECT title, year FROM movies WHERE id <= 5;
