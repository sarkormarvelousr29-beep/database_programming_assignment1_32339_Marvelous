SELECT
    AppointmentID,
    Fee,
    CUME_DIST() OVER (ORDER BY Fee) AS CumulativeDistribution
FROM Appointments;


