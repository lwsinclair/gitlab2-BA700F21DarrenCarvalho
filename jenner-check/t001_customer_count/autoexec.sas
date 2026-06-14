options obs=100;

/* Setup: the queries in Customer_Count.sql read a `customers` table that
   lives outside this repo. This bundle supplies a small mock `customers`
   dataset with just the column the queries reference (gender), so the
   original SELECT / GROUP BY logic can run in isolation. */
data customers;
  input customer_id gender $;
  datalines;
1 F
2 M
3 F
4 M
5 F
6 M
7 F
8 F
9 M
10 F
11 M
12 F
;
run;
