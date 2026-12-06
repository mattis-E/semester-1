-- W1
SELECT membership, COUNT(trip_id), ROUND(AVG(cost), 2 FROM members JOIN trips ON trips.member_id = members.member_id GROUP BY members.membership ORDER BY COUNT(trip_id) DESC;

-- W2
SELECT first_name, last_name, COUNT(trip_id) FROM members JOIN trips ON trips.member_id = members.member_id GROUP BY trips.member_id ORDER BY COUNT(trip_id) DESC, last_name ASC;

-- W3
SELECT trips.trip_id, members.last_name, stations.name, trips.duration_mins FROM trips JOIN stations ON trips.start_station = stations.station_id JOIN members ON trips.member_id = members.member_id WHERE trips.duration_mins > 60 ORDER BY duration_mins DESC;

-- W4


-- W5