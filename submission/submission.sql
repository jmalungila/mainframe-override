-- Step 1: Find the forum post from April 2048
SELECT * FROM forum_posts WHERE date BETWEEN '2048-04-01' AND '2048-04-30';

-- Found: post by 'smart-money-44' mentioning EmptyStack and their dad

-- Step 2: Get the last name from that username
SELECT * FROM forum_accounts WHERE username = 'smart-money-44';

-- Found: Brad Steele

-- Step 3: Find EmptyStack employees with last name Steele
SELECT * FROM emptystack_accounts WHERE last_name = 'Steele';

-- Found: Andrew Steele (triple-cart-38) - Brad's dad

-- Step 4: Log into mainframe as Andrew, ran emptystack.sql

-- Step 5: Find the admin who sent a message about Project TAXI
SELECT * FROM emptystack_messages WHERE "from" = 'your-boss-99';

-- Found: Project TAXI message from your-boss-99

-- Step 6: Get admin credentials
SELECT * FROM emptystack_accounts WHERE username = 'your-boss-99';

-- Step 7: Get project ID
SELECT * FROM emptystack_projects WHERE code = 'TAXI';

-- Ran: node mainframe -stop with your-boss-99 / notagaincarter / DczE0v2b
-- Project shutdown complete!