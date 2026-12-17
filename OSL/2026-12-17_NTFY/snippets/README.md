# ntfy: code snippets

From "The little bell that rang": https://godisai.in/stories/ntfy/
Run in file-number order.

Before you run them:

- Replace `ntfy.meera.example`, the token and `meera:secret` with your own.
- The server is `deny-all`. Files 07 to 12 are written as in the story, without
  credentials, so add `-u meera:yourpassword` (or an Authorization header) to each.
  The backup-bot token can only write to `server-alerts`.

Changes from the story: the `./lib` volume in the compose file (without it users
are lost when the container is recreated), and credentials in files 13 to 15.
