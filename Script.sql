-- Create a table
CREATE TABLE test_table (id INTEGER PRIMARY KEY, name TEXT);
-- Insert some data
INSERT INTO test_table (name) VALUES ('Test 1');
INSERT INTO test_table (name) VALUES ('Test 2');
-- Verify the data
SELECT * FROM test_table;
-- Clean up (optional)
DROP TABLE test_table;
