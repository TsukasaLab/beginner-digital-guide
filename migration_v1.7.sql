-- Run once in the MoneyLog Supabase SQL Editor before deploying v1.7.
BEGIN;
ALTER TABLE public.rules DROP CONSTRAINT IF EXISTS rules_cycle_check;
ALTER TABLE public.rules ADD CONSTRAINT rules_cycle_check CHECK (cycle IN (1,2,3,6,12,24,36,60));
COMMIT;
