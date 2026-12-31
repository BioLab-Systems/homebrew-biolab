# Working in this repository

The Homebrew tap for the BioLab CLI: one cask, `Casks/biolab.rb`, which installs
the signed DMG from the `biolab-cli-releases` repository.

Read [README.md](README.md) next. This file is for any person or AI agent
taking over; the dated facts are from 31 December 2026, so check them against
`git log`.

## Run and check

On a Mac with Homebrew: `brew style Casks/biolab.rb` and
`brew audit --cask biolab-systems/biolab/biolab`. They were not run for this note.

## Release

After a CLI release, change `version`, the address and `sha256` in the cask to match
the released DMG. A push to `main` reaches everyone who runs `brew upgrade`, so
it needs the owner's yes.

## Where it stands (31 December 2026)

- The cask installs 0.2.0. The repository was called `biolab-homebrew`; the old
  name redirects here.

## Rules

Work on `biswa`, then fast-forward `main` to it. No pull requests, no force-push.
Fetch first. This repository is **public**: write nothing here that is not
already public.

- No secret, token or key in any file. No patient data, laboratory name or real
  sample code; test data is made up or public.
- Do not delete or move files without the owner's yes.
- Say what was run and what was not. Never write "validated" or "clinical".

## Changelogs and release notes

List major changes only: a new feature, a change in how something works, a fix
for something that was broken for users, and anything users must know
(security, privacy, breaking changes). One short, plain line each. Leave out
small fixes, wording, layout and styling tweaks, dependency bumps and internal
chores. A busy day still gets a handful of lines, not one per commit. This
covers changelog files, the portal changelog, GitHub release notes, store
"what's new" text and release-notes blog posts.
