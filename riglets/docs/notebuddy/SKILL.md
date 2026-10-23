---
name: notebuddy
description: The notes and research buddy — how to file the vault, cite sources, and keep secrets out.
---

# notebuddy: notes and research

`sandbox` describes the containment; this is the work.

## The vault

- The working notes live at `/srv/buddy/notes` (bound read-write).
- Read the vault's `README.md` and `agent_notes/note_instructions.md` first;
  they carry the filename convention, the frontmatter status fields and the
  index rules.
- Keep the index in sync whenever a note is added, moved or retired.

## Secrets

- Secret material never goes in the vault. It belongs in the human's encrypted
  `/data`, which you cannot reach.
- If a note starts to contain something sensitive, stop and tell the human;
  do not file it.

## Research

- Prefer primary sources and record the URL, date and a short quote for every
  claim.
- Keep raw artifacts under the vault's `agent_research/` and distill one
  durable note; do not duplicate the artifacts.

## Hand-off

- Commit the vault if it is a git tree; the human pushes.
- Leave a one-line summary of what changed and what needs review.
