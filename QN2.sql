/*Query the list of CITY names starting with 
vowels (i.e., a, e, i, o, or u) from STATION. Your result cannot contain duplicates.*/
SELECT DISTINCT CITY FROM STATION
WHERE SUBSTRING(CITY,1,1)="A" OR
SUBSTRING(CITY,1,1)="E" OR
SUBSTRING(CITY,1,1)="I" OR
SUBSTRING(CITY,1,1)="O" OR
SUBSTRING(CITY,1,1)="U" 
ORDER BY CITY;