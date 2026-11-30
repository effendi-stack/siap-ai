-- Runs once, when the Postgres volume is first created.
CREATE EXTENSION IF NOT EXISTS vector;

-- Database used by the Pest test suite (see backend/phpunit.xml).
CREATE DATABASE siap_testing;
\connect siap_testing
CREATE EXTENSION IF NOT EXISTS vector;
