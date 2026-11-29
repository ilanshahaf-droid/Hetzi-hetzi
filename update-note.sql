-- הערה לרישום. להריץ פעם אחת ב-SQL Editor של פרויקט Down-to-the-bone.
alter table public.hetzi_entries add column if not exists note text;
notify pgrst, 'reload schema';
