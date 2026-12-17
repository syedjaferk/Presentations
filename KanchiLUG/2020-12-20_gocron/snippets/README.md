# GoCron: code snippets

From "The clock that keeps the chores": https://godisai.in/stories/gocron/

- Files 05 to 08, 11 and 12 are pieces of one file, `./config/config.yaml`.
- Commands run inside the container, so mount any script or folder a job uses
  (for example `/home/priya/bin`, `/srv/data`, `/var/log/app`).
- File 05 also needs rclone in the software list (08) and a configured remote
  called `vault`.
- Replace the example hosts, paths and token with your own.
- The story describes the `healthcheck` section but shows no YAML for it, so
  none is included. See the GoCron README for the syntax.
