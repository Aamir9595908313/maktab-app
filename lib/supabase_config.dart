// Project URL and anon public key only - both are meant to ship inside the
// app (Row-Level Security in the database is the real access boundary, not
// secrecy of these two values). The service-role key and database password
// must NEVER be placed in this file or anywhere else in the app.
class SupabaseConfig {
  static const String url = 'https://tthjbfwjmutnlkvueisz.supabase.co';
  static const String anonKey =
      'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InR0aGpiZndqbXV0bmxrdnVlaXN6Iiwicm9sZSI6ImFub24iLCJpYXQiOjE3OTcyMjMyOTAsImV4cCI6MjExMjc5OTI5MH0.FL1schszz_GCu2qjTU_Rbr-sZRWoMnWXregrhiwttj0';
}
