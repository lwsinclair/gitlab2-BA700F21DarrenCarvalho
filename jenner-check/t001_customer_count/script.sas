/* Derived from Customer_Count.sql in this repo. The two original SELECT
   statements are run through PROC SQL against the mock `customers` table
   defined in autoexec.sas. The query logic is unchanged. */
proc sql;
/*Count the number of customers*/

select count(*)
from customers;

/*Count the number of customers by Gender*/

select count(*), gender
from customers
GROUP BY gender;
quit;
