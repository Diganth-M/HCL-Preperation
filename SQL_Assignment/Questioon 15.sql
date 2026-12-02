-- Student Course Enrollment --

-- Students Records --

INSERT INTO students VALUES
      (501, 'Arun Prakash', 'arun@example.com', 20),
      (502, 'Kavya Devi', 'kavya@example.com', 19),
      (503, 'Rohit Kumar', 'rohit@example.com', 21);

-- Course Records --

INSERT INTO courses VALUES
      (601, 'Python Programming', 6),
      (602, 'Data Science', 8);

-- Enrollment Records --

INSERT INTO enrollments VALUES
      (701, 501, 601),
      (702, 502, 601),
      (703, 503, 602);
