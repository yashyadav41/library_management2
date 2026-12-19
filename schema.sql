```sql
CREATE TABLE books (
    id SERIAL PRIMARY KEY,
    title VARCHAR(150) NOT NULL,
    author VARCHAR(100) NOT NULL,
    published_year INTEGER NOT NULL,
    copies INTEGER NOT NULL,

    CONSTRAINT books_title_check
        CHECK (LENGTH(TRIM(title)) > 0),

    CONSTRAINT books_author_check
        CHECK (LENGTH(TRIM(author)) > 0),

    CONSTRAINT books_published_year_check
        CHECK (published_year >= 1000 AND published_year <= 2100),

    CONSTRAINT books_copies_check
        CHECK (copies >= 0)
);
```