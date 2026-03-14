Harsh M Joshi
GR: 12024

*Database Schema Overview*

Venues: Details of iconic locations (e.g., Narendra Modi Stadium, Prithvi Theatre).
Organizers: Indian event management firms and foundations.
Events: The central hub linking organizers to venues with pricing and seat logic.
Attendees: User profiles for event-goers.
Tickets: Booking records with unique constraints to prevent double-booking.
Payments: Financial audit trail for ticket transactions.

*Technical Implementation*
Relational Integrity: Establishing PRIMARY KEY and FOREIGN KEY constraints with ON DELETE CASCADE.
Complex Joins: Utilizing INNER, LEFT, RIGHT, and FULL OUTER joins to combine data across the ecosystem.
Data Analysis: Using GROUP BY, HAVING, and Aggregate Functions (SUM, AVG, COUNT) for revenue reporting.
Advanced Logic: Implementing Subqueries, Window Functions (RANK, PARTITION BY), and CASE Expressions for demand categorization.
