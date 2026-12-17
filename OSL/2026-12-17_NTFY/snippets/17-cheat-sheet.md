# Cheat sheet

| I want to | Do this |
| --- | --- |
| Send a message | `curl -d "text" server/topic` |
| Add a title | `-H "Title: ..."` |
| Set urgency | `-H "Priority: 1-5"` (or min to urgent) |
| Add tags | `-H "Tags: warning,skull"` |
| Open a URL on tap | `-H "Click: https://..."` |
| Attach a file | `curl -T file.jpg server/topic` |
| Schedule it | `-H "Delay: 30m"` or `"Delay: tomorrow, 9am"` |
| Add buttons | `-H "Actions: view, Label, URL; http, Label, URL"` |
| Forward to email | `-H "Email: you@example.com"` |
| Render Markdown | `-H "Markdown: yes"` |
| Authenticate | `-u user:pass` or `-H "Authorization: Bearer tk_..."` |
| Stream messages | `/topic/json`, `/sse`, `/raw`, `/ws` |
| Catch up | `/topic/json?poll=1&since=12h` |
| Add a user | `ntfy user add [--role=admin] name` |
| Grant access | `ntfy access name topic read-write\|read-only\|write-only\|deny` |
| Create a token | `ntfy token add name` |
