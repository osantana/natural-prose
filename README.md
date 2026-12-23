# natural-prose

A [Claude](https://claude.com) skill for writing and revising prose that a person will sign (blog posts, book chapters, newsletters, talks, video scripts, long emails) without the tells of machine-generated text.

It lists twenty-six patterns that language models overuse, why each one reads as generated, and how to fix it by adding substance instead of rephrasing the tic. Examples are in pt-BR and English; the patterns transfer to other languages.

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

On claude.ai, zip the `plugin/skills/natural-prose` folder (or download the zip from the latest release) and upload it under Settings > Capabilities > Skills.

## Use

Claude loads the skill on its own when you ask it to draft or edit text in your voice, or when you say a text "sounds like AI". You can also call it directly with `/natural-prose:natural-prose`.

How loose the language can be depends on how the text reaches people, so the skill has two registers:

- `/natural-prose:video` is for text that is heard: video narration, talks, podcasts. Everyday expressions and contractions are welcome, and each sentence has to fit in one breath.
- `/natural-prose:article` is for text that is read: blog posts, essays, newsletters, chapters. Everyday expressions go in sparingly, and longer sentences are fine.

Without a command, Claude picks the register from the text, and falls back to article when it can't tell. The rules for each one are in `plugin/skills/natural-prose/registers/`.

## Lint a draft with Vale

The skill ships [Vale](https://vale.sh) rules for the tells that a pattern can find. Claude uses them when `vale` is installed. You can also run them yourself with the `.vale.ini` at the root of this repository:

```bash
vale --config path/to/natural-prose/.vale.ini draft.md
```

Vale is optional. Without it, Claude falls back to the grep list in `SKILL.md`, which needs nothing installed. With it, the check is more precise:

- It skips code blocks and inline code, where grep would flag every `;` and `—` in an example.
- It finds patterns that span two sentences ("It's not X. It's Y.") and a "Because" at the start of a sentence, not only at the start of a line.
- It matches accented words in any inflection, such as "endereçar" or "deletá-lo".
- Each alert names the file, the line and the rule, with a level (`suggestion` or `warning`) that sets the noisier checks apart.
- `make test` checks these rules against 100 examples. The grep list has no tests.

The price is one more tool to install, and the YAML rules have to be kept in step with the grep list.

To install Vale:

| System | Command |
|---|---|
| macOS | `brew install vale` |
| Windows | `winget install -e --id errata-ai.Vale`, `choco install vale` or `scoop install vale` |
| Debian, Ubuntu | `sudo apt install vale`, after adding the [pkg.haus](https://pkg.haus) archive |
| Arch | `sudo pacman -S vale` |
| Other Linux | `sudo snap install vale` |

There are also prebuilt binaries for all three systems on the [releases page](https://github.com/vale-cli/vale/releases), and more options in [Vale's install guide](https://docs.vale.sh/topics/installation).

For a script that will be read aloud, `tests/vale/voice.ini` runs the `NaturalProseVoice` style, which flags sentences longer than 25 words. Add `NaturalProseVoice` to `BasedOnStyles` to run it with the other rules.

Neither covers everything. Tells 4, 5, 9, 13, 20 and 26 still need a careful read, and the rules for tells 17, 18, 19 and 23 catch only a few of their forms. Tell 15 is about the shape of a sentence, so a pattern only catches its most common outcome words. Treat every alert as a candidate, not a verdict.

## Contributing

Open an issue or a pull request. New tells are welcome when they come with real examples and a fix that adds substance.

Run `make test` before opening a pull request. It checks that Vale flags every example in `tests/vale/examples.md`, so add the examples of a new tell there.

## License

MIT. See [LICENSE](LICENSE).
