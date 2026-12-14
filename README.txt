MOVIE TICKET RESERVATION SYSTEM - COMPLETE PROJECT
===================================================

Technology:
- Java Swing desktop GUI
- Java RMI client/server architecture
- MySQL + JDBC
- Role Based Access Control: ADMIN / CUSTOMER
- CRUD for Movies, Cinemas, Halls, Seats and Showtimes
- Movie search/filter
- Seat map with booked/available/selected states
- Reservation and cancellation
- Payment recording
- Customer booking history
- Admin reservation management
- Dashboard statistics
- Myanmar movie sample data
- Clean dark movie-theatre style UI

SETUP
-----
1. Create/import database/movie_reservation.sql in MySQL.
2. Download MySQL Connector/J and add it to the project classpath.
3. Open src/server/DBConnection.java and change MYSQL_PASSWORD.
4. Compile all Java files.
5. Start server.RMIServer first.
6. Start client.LoginFrame.

DEFAULT ACCOUNTS
----------------
ADMIN:
username = admin
password = admin123

CUSTOMER:
username = customer
password = customer123

POSTER IMAGES
-------------
Put poster JPG/PNG files inside resources/movies.
The database stores poster filenames. The desktop application also works without
poster files and displays a movie placeholder.

IMPORTANT
---------
Passwords are plain text only because this is a school/demo project.
For production, passwords should be hashed and database credentials should not
be hard-coded.
