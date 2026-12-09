-- 레슨: SQL Lesson 1: SELECT queries 101
-- 링크: https://sqlbolt.com/lesson/select_queries_introduction
-- 푼 날짜: 2026-12-09

-- 1. 모든 영화의 제목
SELECT title FROM movies;

-- 2. 모든 영화의 감독
SELECT director FROM movies;

-- 3. 제목과 감독
SELECT title, director FROM movies;

-- 4. 제목과 개봉 연도
SELECT title, year FROM movies;

-- 5. 모든 정보
SELECT * FROM movies;
