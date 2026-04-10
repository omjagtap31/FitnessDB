USE FitnessDB;

-- 1. TRAINERS (5)

INSERT INTO trainers (name, specialization, experience_years, salary) VALUES
('Rahul Sharma', 'Strength Training', 5, 40000),
('Anjali Mehta', 'Cardio & HIIT', 3, 35000),
('Vikram Singh', 'Bodybuilding', 7, 50000),
('Neha Kapoor', 'Yoga & Flexibility', 4, 38000),
('Arjun Khanna', 'CrossFit', 6, 42000);

-- 2. MEMBERS (10)

INSERT INTO members (name, age, gender, city, join_date, trainer_id) VALUES
('Amit Patel', 25, 'Male', 'Mumbai', '2025-01-10', 1),
('Sneha Joshi', 28, 'Female', 'Pune', '2025-02-15', 2),
('Rohan Das', 22, 'Male', 'Mumbai', '2025-03-01', 1),
('Priya Nair', 30, 'Female', 'Bangalore', '2025-01-25', 4),
('Karan Verma', 27, 'Male', 'Delhi', '2025-02-10', 3),
('Meera Iyer', 24, 'Female', 'Chennai', '2025-03-05', 2),
('Arjun Reddy', 26, 'Male', 'Hyderabad', '2025-03-20', 5),
('Pooja Shah', 29, 'Female', 'Mumbai', '2025-03-18', 2),
('Nikhil Jain', 24, 'Male', 'Delhi', '2025-03-22', 1),
('Kavya Menon', 27, 'Female', 'Bangalore', '2025-03-25', 4);


-- 3. PLANS (3)

INSERT INTO plans (plan_name, duration_months, price) VALUES
('Basic', 1, 1000),
('Standard', 3, 2700),
('Premium', 6, 5000);


-- 4. SUBSCRIPTIONS (10)

INSERT INTO subscriptions (member_id, plan_id, start_date, end_date) VALUES
(1, 3, '2025-01-10', '2025-07-10'),
(2, 2, '2025-02-15', '2025-05-15'),
(3, 1, '2025-03-01', '2025-04-01'),
(4, 3, '2025-01-25', '2025-07-25'),
(5, 2, '2025-02-10', '2025-05-10'),
(6, 1, '2025-03-05', '2025-04-05'),
(7, 2, '2025-03-20', '2025-06-20'),
(8, 1, '2025-03-18', '2025-04-18'),
(9, 3, '2025-03-22', '2025-09-22'),
(10, 2, '2025-03-25', '2025-06-25');


-- 5. PAYMENTS (10)

INSERT INTO payments (member_id, amount, payment_date, payment_method) VALUES
(1, 5000, '2025-01-10', 'UPI'),
(2, 2700, '2025-02-15', 'Card'),
(3, 1000, '2025-03-01', 'Cash'),
(4, 5000, '2025-01-25', 'UPI'),
(5, 2700, '2025-02-10', 'Card'),
(6, 1000, '2025-03-05', 'Cash'),
(7, 2700, '2025-03-20', 'UPI'),
(8, 1000, '2025-03-18', 'Cash'),
(9, 5000, '2025-03-22', 'Card'),
(10, 2700, '2025-03-25', 'UPI');


-- 6. WORKOUTS (20)

INSERT INTO workouts (member_id, workout_type, duration_minutes, calories_burned, workout_date) VALUES
(1, 'Chest', 60, 500, '2025-03-10'),
(1, 'Legs', 65, 520, '2025-03-16'),
(2, 'Cardio', 40, 300, '2025-03-11'),
(2, 'Yoga', 50, 220, '2025-03-17'),
(3, 'Legs', 50, 400, '2025-03-13'),
(3, 'Back', 55, 430, '2025-03-18'),
(4, 'Yoga', 45, 200, '2025-03-10'),
(4, 'Cardio', 35, 250, '2025-03-15'),
(5, 'Shoulders', 60, 480, '2025-03-14'),
(5, 'Chest', 55, 460, '2025-03-19'),
(6, 'Cardio', 30, 250, '2025-03-15'),
(6, 'Yoga', 40, 210, '2025-03-20'),
(7, 'CrossFit', 60, 550, '2025-03-21'),
(7, 'Legs', 50, 420, '2025-03-24'),
(8, 'Cardio', 35, 280, '2025-03-19'),
(8, 'Yoga', 45, 230, '2025-03-22'),
(9, 'Back', 55, 450, '2025-03-23'),
(9, 'Chest', 60, 500, '2025-03-27'),
(10, 'Legs', 50, 420, '2025-03-26'),
(10, 'Cardio', 40, 300, '2025-03-29');