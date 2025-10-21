
/*Query the list of CITY names from STATION 
that do not start with vowels. Your result cannot contain duplicates.*/

select distinct city from station
where substring(city,1,1)!="A" AND
substring(city,1,1)!="E" AND
substring(city,1,1)!="I" AND
substring(city,1,1)!="O" AND
substring(city,1,1)!="U"
order by city;