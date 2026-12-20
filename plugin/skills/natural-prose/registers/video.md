# Register: video

For text that is heard, not read: video narration, talks, podcasts, voice-overs. The listener can't reread a sentence, and the narrator has to say it in one breath. Write the way the author talks to a friend who asked a good question.

## Looser than an article

- **Everyday expressions.** Idioms the author uses in conversation belong here ("deu ruim", "pegar no tranco", "a dead giveaway"). Tell 22 still applies to the stock phrases of written prose ("divisor de águas", "a testament to"): nobody says those out loud without irony.
- **Contractions and spoken forms.** "It's", "you'd", "doesn't". In pt-BR, "pra" and "tá" when the author speaks that way, and never in a quotation of someone else.
- **Talking to the listener.** "You" and "você" are fine, and so is an aside like "you may know that one as Castlevania".
- **Fragments.** "Five hundred yen." works as a sentence when the picture carries the rest.
- **Repeating the noun.** In the ear, repeating "the disk" is clearer than a pronoun that could point at two things. Don't vary it with synonyms for elegance.

## Stricter than an article

- **One breath per sentence.** Past about 25 words, or with a clause nested inside another, the narrator runs out of air and the listener loses the subject. Split it.
- **Every pronoun has one obvious referent.** On the page the eye can go back. In the ear, "it" means the last thing named. "It was a floppy disk drive. It held almost three times as much" makes the drive hold the games.
- **Name the thing, not the machine around it.** Say what the listener holds or sees: the disk, not the drive, unless the drive is the point.
- **Numbers said aloud.** Round them when precision doesn't matter ("about 4.4 million"), and give one number per sentence. A ratio needs both sides (tell 18), and the listener can't scroll back to find the second one.
- **No parentheses or nested asides.** The narrator can't pronounce them. Make the aside its own sentence or drop it.
- **Spoken register.** Words a person says ("goodbye", "bigger") over words that sound written ("farewell", "larger in capacity").
- **Anchors move with the words.** When the script ties a visual or a cue to a phrase of the narration (`at: "It held"`), any edit to that phrase must update the anchor too.

## Vale

Run both styles, and skip the cue lines when the script marks them as block quotes:

```
StylesPath = <styles>
MinAlertLevel = suggestion

[*.{md,txt,adoc,rst,html}]
BasedOnStyles = NaturalProse, NaturalProseVoice
BlockIgnores = (?m)^>.*$
```

Drop the `BlockIgnores` line if the narration itself is written as block quotes.
