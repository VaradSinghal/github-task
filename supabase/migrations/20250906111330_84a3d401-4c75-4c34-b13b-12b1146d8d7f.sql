-- Grant necessary permissions to supabase_auth_admin for the profiles table
GRANT INSERT, SELECT, UPDATE ON public.profiles TO supabase_auth_admin;

-- Also grant usage on the sequence if needed
GRANT USAGE ON ALL SEQUENCES IN SCHEMA public TO supabase_auth_admin;