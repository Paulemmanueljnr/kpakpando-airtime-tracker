ALTER TABLE airtime_entries ADD COLUMN paused_at TEXT;
ALTER TABLE airtime_entries ADD COLUMN pause_reason TEXT;
ALTER TABLE airtime_entries ADD COLUMN history TEXT NOT NULL DEFAULT '[]';
