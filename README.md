# natural-prose

A [Claude](https://claude.com) skill for writing and revising prose that a person will sign (blog posts, book chapters, newsletters, talks, long emails) without the tells of machine-generated text.

It lists seventeen patterns that language models overuse, why each one reads as generated, and how to fix it by adding substance instead of rephrasing the tic. Examples are in pt-BR and English; the patterns transfer to other languages.

## Install

In Claude Code, install it as a plugin:

```
/plugin install natural-prose --marketplace osantana/natural-prose
```

On older Claude Code versions, add the marketplace first:

```
/plugin marketplace add osantana/natural-prose
/plugin install natural-prose@natural-prose
```

On claude.ai, zip the `skills/natural-prose` folder and upload it under Settings > Capabilities > Skills.

## Use

Claude loads the skill on its own when you ask it to draft or edit text in your voice, or when you say a text "sounds like AI". You can also call it directly with `/natural-prose:natural-prose`.

## Lint a draft with Vale

The skill ships [Vale](https://vale.sh) rules for the tells that a pattern can find. Claude uses them when `vale` is installed. You can also run them yourself:

```bash
vale --config skills/natural-prose/vale/.vale.ini draft.md
```

## Contributing

Open an issue or a pull request. New tells are welcome when they come with real examples and a fix that adds substance.

Run `make test` before opening a pull request. It checks that Vale flags every example in `tests/vale/examples.md`, so add the examples of a new tell there.

## License

MIT. See [LICENSE](LICENSE).
