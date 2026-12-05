-- NULL means active. Archived lists keep their items but are hidden from everyday reads.
ALTER TABLE list ADD COLUMN archived_at TEXT;
