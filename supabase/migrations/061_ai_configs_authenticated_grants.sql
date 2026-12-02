-- RLS policies on ai_configs define which account members may access rows;
-- authenticated also needs table privileges for those policies to apply.
GRANT SELECT, INSERT, UPDATE, DELETE ON TABLE public.ai_configs TO authenticated;
