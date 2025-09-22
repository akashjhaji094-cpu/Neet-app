-- Insert 20 sample questions for Physics, Chemistry, and Biology.

-- Physics Questions
INSERT INTO public.questions (question_text, options, correct_option, topic, difficulty) VALUES
('What is the SI unit of force?', '["Joule", "Newton", "Pascal", "Watt"]', 1, 'Physics', 'Easy'),
('The speed of light in vacuum is approximately:', '["3 x 10^8 m/s", "3 x 10^7 m/s", "3 x 10^6 m/s", "3 x 10^5 m/s"]', 0, 'Physics', 'Easy'),
('What is the formula for kinetic energy?', '["0.5 * m * v", "m * a", "m * g * h", "I * w"]', 0, 'Physics', 'Medium'),
('What does a voltmeter measure?', '["Current", "Resistance", "Voltage", "Power"]', 2, 'Physics', 'Easy'),
('The law of conservation of energy states that energy can be:', '["Created and destroyed", "Transformed but not created or destroyed", "Only created", "Only destroyed"]', 1, 'Physics', 'Easy'),
('Which of the following is a scalar quantity?', '["Velocity", "Displacement", "Acceleration", "Mass"]', 3, 'Physics', 'Medium');

-- Chemistry Questions
INSERT INTO public.questions (question_text, options, correct_option, topic, difficulty) VALUES
('What is the chemical symbol for gold?', '["Au", "Ag", "Fe", "Pb"]', 0, 'Chemistry', 'Easy'),
('What is the pH of a neutral solution?', '["0", "7", "14", "1"]', 1, 'Chemistry', 'Easy'),
('Who proposed the modern atomic theory?', '["Ernest Rutherford", "Niels Bohr", "John Dalton", "J.J. Thomson"]', 2, 'Chemistry', 'Medium'),
('What is the main component of natural gas?', '["Ethane", "Butane", "Methane", "Propane"]', 2, 'Chemistry', 'Easy'),
('Which noble gas is the lightest?', '["Argon", "Helium", "Neon", "Krypton"]', 1, 'Chemistry', 'Medium'),
('The process of converting a liquid into a gas is called:', '["Condensation", "Evaporation", "Sublimation", "Deposition"]', 1, 'Chemistry', 'Easy'),
('What is the formula of rust?', '["Fe2O3.xH2O", "FeO", "FeS", "FeCO3"]', 0, 'Chemistry', 'Hard'),
('An allotrope of carbon used as a lubricant is:', '["Diamond", "Graphite", "Fullerene", "Soot"]', 1, 'Chemistry', 'Easy');

-- Biology Questions
INSERT INTO public.questions (question_text, options, correct_option, topic, difficulty) VALUES
('What is the powerhouse of the cell?', '["Nucleus", "Ribosome", "Mitochondria", "Cytoplasm"]', 2, 'Biology', 'Easy'),
('Which of the following is not a part of the circulatory system?', '["Heart", "Lungs", "Blood", "Arteries"]', 1, 'Biology', 'Easy'),
('What is the main function of red blood cells?', '["Fighting infection", "Carrying oxygen", "Clotting blood", "Producing antibodies"]', 1, 'Biology', 'Easy'),
('The scientific study of plants is called:', '["Zoology", "Mycology", "Botany", "Ecology"]', 2, 'Biology', 'Easy'),
('Which vitamin is essential for blood clotting?', '["Vitamin A", "Vitamin B", "Vitamin K", "Vitamin D"]', 2, 'Biology', 'Medium'),
('Photosynthesis occurs in:', '["Mitochondria", "Nucleus", "Chloroplasts", "Vacuole"]', 2, 'Biology', 'Easy');
