# library_management2

A Library CRUD project built using FastAPI and raw PostgreSQL (psycopg), without using an ORM.

## Setup

1. Create a virtual environment:
   ```bash
   python -m venv venv
   ```

2. Activate the virtual environment:
   ```bash
   venv\Scripts\activate
   ```

3. Install dependencies:
   ```bash
   pip install -r requirements.txt
   ```

4. Copy `.env.example` to `.env` and add your database password.

5. Create a database in PostgreSQL and execute `schema.sql`.

6. Run the application:
   ```bash
   python -m uvicorn main:app --reload
   ```

## Endpoints

| Method | URL | Description |
|--------|-----|-------------|
| POST | `/books` | Add a new book |
| GET | `/books` | Retrieve all books (limit, offset) |
| GET | `/books/{id}` | Retrieve a single book |
| PUT | `/books/{id}` | Completely update a book |
| PATCH | `/books/{id}` | Partially update a book |
| DELETE | `/books/{id}` | Delete a book |

## API Documentation

Once the application is running, access the interactive API documentation at:

http://127.0.0.1:8000/docs