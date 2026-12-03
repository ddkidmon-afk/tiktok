CREATE TABLE IF NOT EXISTS videos (
  id TEXT PRIMARY KEY,
  videourl TEXT,
  posterurl TEXT,
  creatorname TEXT,
  creatoravatar TEXT,
  caption TEXT,
  musictitle TEXT,
  likes NUMERIC,
  comments NUMERIC,
  shares NUMERIC,
  bookmarks NUMERIC,
  createdat TIMESTAMPTZ DEFAULT now()
);

CREATE TABLE IF NOT EXISTS interactions (
  id TEXT PRIMARY KEY,
  videoid TEXT,
  type TEXT,
  userid TEXT,
  createdat TIMESTAMPTZ DEFAULT now()
);