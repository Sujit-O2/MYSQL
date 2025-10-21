/*Query the list of CITY names from STATION 
which have vowels (i.e., a, e, i, o, and u) as 
both their first and last characters. Your result cannot contain duplicates.
*/
SELECT DISTINCT CITY FROM STATION 
WHERE (SUBSTRING(CITY,1,1)="A" OR
 SUBSTRING(CITY,1,1)="E" OR
 SUBSTRING(CITY,1,1)="I" OR
 SUBSTRING(CITY,1,1)="O" OR
 SUBSTRING(CITY,1,1)="U") AND
 (SUBSTRING(CITY,LENGTH(CITY),1)="A" OR
 SUBSTRING(CITY,LENGTH(CITY),1)="E" OR
 SUBSTRING(CITY,LENGTH(CITY),1)="I" OR
 SUBSTRING(CITY,LENGTH(CITY),1)="O" OR
 SUBSTRING(CITY,LENGTH(CITY),1)="U")
 ORDER BY CITY;