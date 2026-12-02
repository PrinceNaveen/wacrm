-- Authenticated sends run under the caller's RLS-scoped client.
-- The messages_modify policy restricts inserts to account agents.
GRANT INSERT ON TABLE public.messages TO authenticated;
