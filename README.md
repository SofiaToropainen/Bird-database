# Birds database

## Description
This database was created for a database course project. The database is developed for managing bird observations and birding association events.
- The database provides information about birders, their observations, friends, and various bird species. 
- It also allows users to attach comments and photographs to specific observations. 
- The database manages information regarding birding associations and the events they organize.

## Structure
The database includes 12 tables. The relations of these tables and the columns are modeled in the attached Data model picture. 
Files: 
- creation_commands.sql  - Queries for creating tables, triggers, and indices.
- insert_data.sql - Seed data queries. All personal data (names and email addresses) is fictional. Any similarities to real people are coincidental. The birding associations are real Finnish associations.
- SQL_queries.sql - Queries for retrieving specific information from the database.
  - Implemented queries:
    1) All observations by a specific birder.
    2) Shows all comments and photos for an observation, including the birders who added them.
    3) All observations involving more than one observer.
    4) All observations from a specific area during a selected time period.
    5) Lists all friends of a specific birder.
    6) Shows all events and event attendees for a specific association.

## Usage
Run the files in this order: `creation_commands` -> `insert_data` -> `SQL_queries`.

### SQLiteStudio (recommended, matches the original environment)
1. Clone the repository.
2. Open SQLiteStudio and create a new database (`Database` -> `Add a database`)
3. Open the SQL editor (`Tools` -> `Open SQL editor`) and execute:
   1. `creation_commands`
   2. `insert_data`
   3. Run individual queries from `SQL_queries`

### Command line ('sqlite3')
1. Clone the repository.
2. Open command line and the folder including the database files.
3. Run:
   ```bash
   sqlite3 birds_test.db < creation_commands.sql
   sqlite3 birds_test.db < insert_data.sql
   sqlite3 -header -column birds_test.db "<query from SQL_queries>"
   ```

   ## Author
   Created by Sofia Toropainen in 2026.
