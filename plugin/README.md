# natural-prose

A Claude skill for writing and revising prose that a person will sign (blog posts, book chapters, newsletters, talks, video scripts, long emails) without the tells of machine-generated text.

It lists twenty-three patterns that language models overuse, why each one reads as generated, and how to fix it by adding substance instead of rephrasing the tic. Examples are in pt-BR and English, and the patterns transfer to other languages.

Run it with `/natural-prose:natural-prose`, or ask Claude to make a text sound less like AI. For a text that will be heard (video narration, talks, podcasts), use `/natural-prose:video`. For one that will be read (posts, essays, newsletters), use `/natural-prose:article`.

If [Vale](https://vale.sh) is installed, the skill lints drafts with the rules in `skills/natural-prose/vale/styles/`. Without it, Claude uses a grep list instead.

Source, tests and contributing: https://github.com/osantana/natural-prose

License: MIT. See [LICENSE](LICENSE).
