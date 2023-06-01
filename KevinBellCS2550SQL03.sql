--Kevin Bell
--SQL Assignment 3
--Dr. Ball
--CS 2550

--Problem #1
SELECT
    firstname,
    lastname,
    phone,
    sectionstartdate,
    courseid,
    state,
    city
FROM
         professor p
    INNER JOIN sections s ON p.professorid = s.professorid
WHERE
        city = 'Denver'
    AND state = 'CO'
    AND to_char(sectionstartdate, 'Mon YYYY') = 'Sep 2020'
ORDER BY
    sectionstartdate,
    lastname,
    firstname;
   
--Problem #2
SELECT
    p.firstname,
    p.lastname,
    p.hiredate,
    l.locationid,
    s.sectionid,
    l.building,
    l.room,
    c.subjectcode,
    c.coursenumber
FROM
         professor p
    INNER JOIN sections s ON p.professorid = s.professorid
    INNER JOIN location l ON s.locationid = l.locationid
    INNER JOIN courses  c ON c.courseid = s.courseid
WHERE
        p.firstname = 'Juliet'
    AND p.lastname = 'Olejniczak'
ORDER BY
    c.subjectcode,
    c.coursenumber,
    l.room,
    s.sectionid;
   
--Problem #3
SELECT
    professor.firstname                                       AS firstname,
    professor.lastname                                        AS lastname,
    to_char(sections.sectionstartdate, 'Mon DD YYYY HH24:MI') AS "Section Start Date",
    sections.capacity                                         AS capacity,
    courses.subjectcode                                       AS subj,
    courses.coursenumber                                      AS cours
FROM
         professor
    INNER JOIN sections ON professor.professorid = sections.professorid
    INNER JOIN courses ON sections.courseid = courses.courseid
WHERE
        sections.capacity > 35
    AND EXTRACT(YEAR FROM sections.sectionstartdate) = 2018
ORDER BY
    sections.sectionstartdate DESC;
   
--Problem #4
SELECT
    s.firstname                                        AS "FIRSTNAME",
    s.lastname                                         AS "LASTNAME",
    to_char(r.registrationdate, 'MM-DD-YYYY HH:MI AM') AS "Registration Date",
    to_char(sec.sectionid)                             AS "SECTIONID",
    s.state                                            AS "ST"
FROM
         students s
    JOIN registration r ON s.studentid = r.studentid
    JOIN sections     sec ON r.sectionid = sec.sectionid
WHERE
        r.registrationdate >= TO_TIMESTAMP('2020-04-14 13:00:00', 'YYYY-MM-DD HH24:MI:SS')
    AND r.registrationdate < TO_TIMESTAMP('2020-04-19 23:59:00', 'YYYY-MM-DD HH24:MI:SS')
    AND s.state IN ( 'UT', 'CO', 'ID' )
ORDER BY
    r.registrationdate;
   
--Problem #5
SELECT
    s.firstname,
    s.lastname,
    to_char(r.registrationdate, 'Mon-DD-YYYY HH:MI AM') AS "Registration Date",
    r.finalclassgrade
FROM
         students s
    JOIN registration r ON s.studentid = r.studentid
WHERE
    s.lastname LIKE 'H%'
    AND s.firstname LIKE 'J%'
ORDER BY
    s.lastname,
    s.firstname,
    r.registrationdate;
   
--Problem #6
SELECT
    s.courseid                                          AS "COURSEID",
    l.locationid                                        AS "LOCATIONID",
    l.building                                          AS "BUILD",
    c.subjectcode                                       AS "SUBJ",
    c.coursenumber                                      AS "COURS",
    to_char(s.sectionstartdate, 'Mon DD YYYY HH:MI AM') AS "STARTSECTIONTIME"
FROM
         sections s
    INNER JOIN courses  c ON s.courseid = c.courseid
    INNER JOIN location l ON s.locationid = l.locationid
WHERE
        s.sectionstartdate >= TO_DATE('2019-04-01 00:00:00', 'YYYY-MM-DD HH24:MI:SS')
    AND s.sectionstartdate <= TO_DATE('2019-12-31 23:59:59', 'YYYY-MM-DD HH24:MI:SS')
    AND c.subjectcode = 'WEB'
ORDER BY
    s.sectionstartdate;
    
--Problem #7
SELECT
    s.firstname,
    s.lastname,
    to_char(r.registrationdate, 'Mon DD YYYY HH:MI AM') AS regdate,
    s.phone,
    s.tuitionbalance
FROM
         students s
    JOIN registration r ON s.studentid = r.studentid
WHERE
        r.registrationdate > TO_TIMESTAMP('2020-07-29 10:00:00', 'YYYY-MM-DD HH24:MI:SS')
    AND s.tuitionbalance > 6000.00
ORDER BY
    s.lastname,
    s.firstname;
    
--Problem #8
SELECT
    s.firstname                                        AS "FIRSTNAME",
    s.lastname                                         AS "LASTNAME",
    to_char(r.registrationdate, 'YYYY Mon DD HH:MI AM') AS "DATEREGISTERED",
    c.courseid                                         AS "COURSEID",
    c.subjectdescription                               AS "SUBJECTDESCRIPTION"
FROM
         students s
    JOIN registration r ON s.studentid = r.studentid
    JOIN sections      se ON r.sectionid = se.sectionid
    JOIN courses       c ON se.courseid = c.courseid
WHERE
    c.subjectdescription = 'Anthropology'
ORDER BY
    c.courseid,
    r.registrationdate;
    
--Problem #9
SELECT
    s.firstname,
    s.lastname,
    c.subjectdescription,
    c.coursenumber,
    r.finalclassgrade
FROM
         students s
    JOIN registration r ON s.studentid = r.studentid
    JOIN sections     sec ON r.sectionid = sec.sectionid
    JOIN courses      c ON sec.courseid = c.courseid
WHERE
        c.subjectdescription = 'Web and User Experience'
    AND c.coursenumber >= 3000
    AND c.coursenumber <= 3200
    AND ( r.finalclassgrade BETWEEN 'A' AND 'A-'
          OR r.finalclassgrade BETWEEN 'B+' AND 'B-'
          OR r.finalclassgrade = 'B' )
ORDER BY
    c.coursenumber,
    r.finalclassgrade,
    s.lastname,
    s.firstname;
    
--Problem #10
SELECT DISTINCT
    s.firstname AS studentfirst,
    s.lastname  AS studentlast,
    p.firstname AS professorfirst,
    p.lastname  AS professorlast,
    s.state     AS st,
    s.city      AS city
FROM
         sections sec
    JOIN registration reg ON sec.sectionid = reg.sectionid
    JOIN students     s ON reg.studentid = s.studentid
    JOIN professor    p ON sec.professorid = p.professorid
WHERE
        s.city = p.city
    AND s.state = 'ID'
ORDER BY
    s.lastname,
    s.firstname;
