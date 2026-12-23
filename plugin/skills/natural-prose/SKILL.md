---
name: natural-prose
description: Write and revise prose that a person will sign (blog posts, book chapters, prefaces, newsletters, talks, video scripts, long emails, docs meant for humans) without the tells of machine-generated text. Use it whenever drafting or editing text in the author's own voice, whenever the user says a text "sounds like AI", asks to "make it natural", "humanize", "remove AI vibes", or asks for a review of writing style. Works in any language; the patterns are listed for pt-BR and English and transfer to others.
---

# Natural prose

Readers spot machine-written text in seconds, and once they do they stop trusting the author. The tells are not grammar errors. They are rhetorical reflexes that language models overuse: symmetry instead of information, rhythm instead of reasoning, a catalog of transitions that nobody says out loud. None of them is wrong on its own. Packed together, paragraph after paragraph, they read as generated.

This skill is a checklist to run over any text that a person will publish under their name. It applies when writing from scratch and when editing someone else's draft, including the user's own.

## Workflow

1. **Read the author first.** Before drafting, read two or three texts the author already published (earlier chapters, old posts, the rest of the document). Note their register: how they address the reader, how long their paragraphs run, how they joke, which words they never use. Match that. The goal is their voice, not a neutral "clean" voice.
2. **Draft for information.** Every sentence should tell the reader something they did not know a sentence ago: a fact, a cause, a detail, a story. If a sentence exists only for rhythm or emphasis, it is a candidate for deletion.
3. **Hunt the tells.** Pick the register first (see "Registers" below). Reread the draft with the list below open. Grep for the fixed phrases; read for the structural ones.
4. **Fix by adding substance, not by rephrasing the tic.** A punchline replaced by another punchline is still a punchline. Replace it with the context, the example or the plain statement that the punchline was hiding.
5. **Never invent the substance.** Tells 3, 13 and 20 are fixed with real details, and only the author has them. Do not make up an anecdote, a date, a number or a scenario to fill the hole. Leave a visible placeholder (`[qual projeto? quando?]`) or ask, and say in your notes which details are missing. An invented detail in a signed text is worse than the tell it replaced.
6. **Keep the author's own oddities.** Typos aside, an author's idiosyncratic phrasing, running jokes and sentence fragments are what make the text theirs. Do not sand them off.

## The tells

Each entry gives the pattern, why it reads as generated, and what to do instead. Examples in pt-BR and English; the same patterns show up in Spanish, French, Italian and most other languages.

### 1. The "not X, but Y" contrast

> pt-BR: "Não é sobre velocidade, é sobre confiança." / "Não só X, mas também Y."
> en: "It's not a game, it's infrastructure." / "This isn't about speed. It's about trust."

A negated strawman followed by the real claim. Models reach for it several times per page. Readers notice because nobody was arguing X. Fix: state Y and explain it. If the contrast with X matters, show where X came from.

Litotes are the same move in one phrase: the claim made by denying its opposite.

> pt-BR: "Não é à toa que o time adotou Rust." / "O resultado não deixa de ser interessante." / "Não são poucos os casos de vazamento."
> en: "It's no coincidence that the team picked Rust." / "Shipping it in a week was no small feat." / "Leaks like this are not uncommon."

The reader has to undo the negation to find what the author thinks, and often finds less than the phrase promised: "não deixa de ser interessante" is "interessante" said with a shrug. Fix: say the positive and back it. "O time adotou Rust depois de três incidentes de memória." "Four of the last ten audits found a leak like this." When the author means the understatement, as irony in their own voice, keep it.

### 2. Counting parallelism as a punchline

> pt-BR: "Três profissões, três salários." / "Dois trabalhos, um salário."
> en: "Three jobs, three paychecks." / "Two roles, one salary."

Number symmetry standing in for an explanation. It sounds clever and tells the reader nothing about how things actually worked. Fix: give the context. "Computers were expensive, so a company had one. Data was written on paper during the day and typed in at night by the keypunch operator, while the programmer built what the systems analyst had specified." Longer, and the reader now knows something.

### 3. The false epiphany

> pt-BR: "Foi aí que caiu a ficha." / "E então eu percebi que..." / "Três anos depois, eu ainda não tinha respondido a pergunta."
> en: "And then it hit me." / "That's when I realized." / "A few weeks ago it dawned on me: three years in, I still hadn't answered the question."

A manufactured moment of realization, often with an invented time frame, used to pivot the text. Real realizations are rare and specific. Fix: if there was a real moment, tell what happened in it (where, who, what was said). If not, make the transition with the idea itself.

### 4. Thesis plus rhetorical question bookends

> pt-BR: "Eu montei tudo isso por um motivo. [...] Será que dá para parecer real?"
> en: "I built this setup for one reason. [...] Can it feel real?"

A paragraph that opens with a declaration and closes with a question the next paragraph will answer. Once per essay is a device; every paragraph is a template. Fix: answer the question in the same paragraph, or drop it.

### 5. Triads for rhythm

> pt-BR: "Rápido, barato e sem reclamar." / "Pessoas, regras, dinheiro."
> en: "Fast, cheap, and tireless." / "Braking points, weight transfer, and the moment the tires let go."

Lists of exactly three, with the last item rounded off for cadence. One per page passes. Several per paragraph read as generated, especially when the third item is vaguer than the first two. Fix: list what is actually there, two items or five, and stop when the list is complete.

### 6. Hollow emphasis and false candor

> pt-BR: "honestamente", "na verdade", "sinceramente", "o que é interessante é que", "isso é importante", "e aqui está o ponto", "o que importa é", "vamos ser francos"
> en: "honestly", "actually", "to be fair", "here's the thing", "here's what's interesting", "this matters", "what's important is", "let's be real"

Words that promise emphasis or candor and deliver neither. "Honestly" implies the rest was not. "Here's what's interesting" tells the reader to find it interesting instead of making it so. Fix: delete the phrase. If the sentence then falls flat, the problem was the sentence.

False consensus is the same move aimed at the reader: "como todos sabemos", "não é segredo que", "é sabido que", "é inegável que", "as we all know", "it's no secret that", "needless to say", "it goes without saying". The phrase claims the point is obvious, so it skips the evidence. If everyone knows, the sentence is not needed. If not, the reader who did not know feels left out. Fix: delete the frame and give the fact its source or its number. "Metade dos incidentes do ano veio de configuração, segundo o postmortem de março."

### 7. Sentence-initial "Because" fragments

> pt-BR: "Porque no fim das contas, é isso que importa."
> en: "Because at the end of the day, that's what counts."

A fragment opening with a causal conjunction, used for gravity. Fix: attach it to the sentence it explains, or drop the "because".

### 8. Dictionary-correct, register-wrong words

> pt-BR: "infraestrutura" for a hobby setup, "percepção", "limiar", "robusto", "alavancar", "elevar", "navegar (um cenário)", "mergulhar em", "crucial", "fundamental", "é essencial", and corporate jargon such as "disponibilizar", "viabilizar", "funcionalidade", "utilizar", "a nível de"
> en: "infrastructure" for a sim rig, "trust" for a simulator's accuracy, "threshold", "perception", "leverage", "elevate", "navigate", "delve", "landscape", "tapestry", "crucial", "robust", "seamless", "farewell" for a plain goodbye, "utilize", "functionality", "facilitate"

Technically defensible words that a person would not pick for that subject. This is the uncanny valley of vocabulary: the reader cannot say what is wrong, only that nobody talks like that. Fix: use the word the author would use at a bar. "Accuracy", not "trust". "Setup", not "infrastructure".

### 9. Non-sequitur connectors

> pt-BR: "E eu entendo isso." / "E foi isso que me parou." / "E é aí que a coisa muda."
> en: "And I get that." / "And that's what stopped me." / "That's where it changes."

Short sentences that gesture at a transition without connecting anything. They come from autocomplete momentum: the model prepares a turn and repeats the previous idea instead. Fix: delete, or write the actual link between the two ideas.

### 10. Hedged confidence

> pt-BR: "Eu acho que é para isso que serve." / "Talvez seja possível dizer que..."
> en: "I think that's what it's for." / "It could be argued that..."

Hedges where the author knows the answer. Fix: state it. Keep hedges only where the uncertainty is real, and then say what is uncertain.

Intent verbs hedge the action instead of the opinion: "visa garantir", "busca melhorar", "tem como objetivo", "pode ajudar a", "neste artigo vamos explorar", "aims to", "seeks to", "can help", "in this post we will explore". The text announces what something tries to do, or what the text is about to do, and never says what it does. Fix: say what it does, or just do it. "O cache visa melhorar o desempenho" becomes "O cache corta a latência de 180 ms para 40 ms." "In this post we will explore caching" becomes the first paragraph about caching. Keep the intent verb when the outcome is unknown, such as a plan that has not run yet.

### 11. Tidy closings

> pt-BR: "Em resumo...", "No fim das contas...", "Fica a reflexão.", a closing list of three questions.
> en: "In the end...", "At the end of the day...", "Food for thought.", "So ask yourself: ..."

A summary or a moral the reader did not need. Fix: end on the last thing worth saying. An essay can stop.

### 12. Punctuation reflexes

Em dashes (—) in pairs for asides and semicolons for joining clauses are the most common typographic tells, because models use them far more than most writers. Follow the author: if their earlier texts do not use them, do not introduce them. When there is nothing to go by, avoid em dashes and use semicolons sparingly. Use commas, parentheses or a new sentence.

### 13. Generic where specific would do

> pt-BR: "Muitas pessoas têm dificuldade com isso."
> en: "Many people struggle with this."

Claims with no who, when or where. A language model has no experiences, so it generalizes. The author does have them. Fix: name the person, the project, the year, the number. "Two of the five people I onboarded last year asked me this in the first week."

Two cousins of this tell work at the level of a single word:

- **Praise adjectives:** "incrível", "poderoso", "inovador", "excepcional", "impressionante", "amazing", "powerful", "innovative", "remarkable", "cutting-edge". The adjective grades the thing instead of describing it, and the reader has to take the grade on trust. Fix: say what it does that earned the word. "O build caiu de dez minutos para dois" says more than "uma melhoria impressionante".
- **Soft names for hard facts:** "período desafiador", "momento delicado", "jornada", "oportunidade de melhoria", "a challenging time", "a journey", "headwinds", "learnings". The euphemism keeps the reader from learning what happened. Fix: name it. "Perdemos dois clientes e cortamos três vagas" instead of "passamos por um período desafiador".

Both need the facts behind them, and only the author has those (see step 5 of the workflow). Both are also ordinary words that good prose uses, so there is no rule or grep pattern for them: read for them.

### 14. Calques from English

> pt-BR: "regenerada" (regenerated) for "gerada de novo", "endereçar um problema" (address) for "tratar", "suportar" (support) for "aceitar" or "dar suporte a", "assumir" (assume) for "supor", "eventualmente" (eventually) for "no fim" or "uma hora", "realizar" (realize) for "perceber", "aplicar para a vaga" (apply) for "se candidatar", "performar", "deletar", "customizar", "escalar o time" (scale), "em cima de" (on top of) for "sobre" or "além de", "legendário" (legendary) for "lendário"
> es, fr, it: the same mechanism, "eventualmente", "asumir", "soportar", "aplicar a un puesto"

Models think in English and translate on the way out, so a word that exists in both languages gets the English meaning, or an English verb gets a local ending. Native readers feel it as a stiff register before they can name it. Fix: ask what the author would say to a colleague. Loanwords the author already uses on purpose ("deploy", "commit", "code review") are their voice and stay.

The same happens to grammar, where no single word looks wrong:

- **Possessives on body parts:** "Ela levantou sua mão" (raised her hand) for "levantou a mão", "abriu seus olhos" for "abriu os olhos". Portuguese drops the possessive when the owner is obvious.
- **"Enquanto" for "as":** "Enquanto desenvolvedor, eu..." (as a developer) for "Como desenvolvedor". "Enquanto" is time or contrast.
- **Article before a profession:** "Ela é uma engenheira." (she is an engineer) for "Ela é engenheira." The article stays when more follows ("uma engenheira que conheci em 2019").

Fix: read the sentence aloud and ask if a native speaker would say it that way at the table.

### 15. A condition declared to be its outcome

> pt-BR: "Um segredo inexistente é um erro." / "Um timeout é um retry." / "Registro duplicado é no-op." / "Lista vazia é 200, não 404." / "Campo vazio é o valor padrão."
> en: "A secret that does not exist is an error." / "A timeout is a retry." / "A duplicate request is a no-op." / "An expired token is a 401." / "An empty field is the default."

A cause and its effect joined by "is", as if they were the same thing. A missing secret is not an error: asking for one makes the code raise an error. The copula hides the "if", the "then" and whoever acts, so the reader has to rebuild all three. The outcome noun changes from sentence to sentence, so do not look for particular words. Read for the shape: a noun phrase that describes a situation, then "is", then what happens next. Fix: write it as a condition, and name the actor when there is one. "If the secret does not exist, an error is raised." Better: "If the requested secret does not exist, the function raises an error."

The passive with no agent hides the actor the same way, without a condition around it: "foi decidido que", "ficou definido que", "decidiu-se", "recomenda-se", "it was decided that", "it is recommended that", "mistakes were made". The reader wants to know who decided and who recommends, because that tells them who to ask and how much weight to give it. Fix: name who did it. "O time de plataforma decidiu migrar em março." "We recommend pinning the version." Keep the passive when the actor is truly unknown or does not matter ("O servidor foi reiniciado às 3h").

### 16. Elliptical "and so is" echoes

> pt-BR: "..., e o mesmo vale para uma credencial rejeitada." / "..., assim como uma credencial rejeitada."
> en: "..., and so is a rejected credential." / "..., as does a rejected credential."

A second case bolted onto the end of a sentence as a short echo of the first, for cadence. The reader has to copy the verb and the complement from the first clause to make sense of it, and the two cases end up in two different grammatical shapes. Fix: put both cases in the same condition. "If the secret does not exist or the credential is rejected, the function raises an error."

### 17. A scenario packed into a noun phrase

> pt-BR: "O mesmo arquivo duas vezes vira um documento." / "O mesmo valor de duas fontes não é casado."
> en: "The same file twice makes one document." / "The same value from two sources is not matched." / "Two clicks, one order."

An event (someone uploads a file twice, two sources send one value) is written as a noun phrase with no actor and no verb, then given a verb it can't really perform ("makes", "is"). It reads like a headline or a slide bullet, and the reader has to rebuild who did what. It often opens a bolded list item. Fix: write the event as a clause, with its verb and, when there is one, its actor. "Uploading the same file twice doesn't create a second document." "v1 doesn't match a value that arrives from two sources."

It is related to tell 15 (a condition declared to be its outcome), but tell 15 needs "is" plus an outcome noun. This tell is about the missing verb in the subject itself.

### 18. A comparison with one side missing

> pt-BR: "Cabia quase três vezes mais." / "O build novo é duas vezes mais rápido." / "Custava metade do preço."
> en: "It held almost three times as much." / "The new build is twice as fast." / "It's 10x cheaper."

"Three times as much" needs an "as": three times as much as what? Models drop the second term because the sentence sounds finished without it, and the reader has to guess the baseline. When the text has just named two things, the guess can land on the wrong one: "the cost was half" can mean the drive or the game. Fix: name what is being compared, and check that the ratio is right. "A disk held almost three times as much as a cartridge" (112 KB against 40 KB is almost three, not three).

### 19. An attribution chain

> pt-BR: "Ele disse que a equipe pretendia que aquele fosse o último jogo lançado em cartucho."
> en: "Miyamoto has said the team intended it to be the last game they released on a cartridge." / "Reports suggest the company had planned to consider a launch."

A source, then whoever intended something, then the thing intended, each with its own verb: "has said", "intended it to be", "released". Models stack them to sound careful about who claims what. The reader has to climb down three clauses to reach the fact. Fix: keep one attribution and say the fact plainly. "Miyamoto has said it was meant to be the team's goodbye to the cartridge." When the source matters, name it once, at the start or at the end.

### 20. Advantages without the cost

> pt-BR: "O disquete cabia três vezes mais, o jogo custava metade e a loja regravava por um décimo do preço." (and nothing about the drive you had to buy)
> en: "Serverless scales to zero, needs no ops team and bills by the millisecond." (and nothing about cold starts or lock-in)

A list of benefits with the catch left out. It reads like a press release: models summarize sources that sell, and they keep the selling. The reader who knows the catch stops trusting the rest. Fix: say what the benefit cost, and who paid it, in the same paragraph. "To play it, though, you had to buy a drive that cost as much as the console." Only the author or the sources know the catch, so the fix follows workflow step 5: ask or leave a placeholder, never invent one.

### 21. A trailing gerund that comments on the fact

> pt-BR: "O cache foi movido para a borda, reduzindo a latência e garantindo uma experiência mais fluida." / "O time migrou para Postgres, permitindo consultas mais rápidas."
> en: "The cache moved to the edge, reducing latency and ensuring a smoother experience." / "The team adopted typed configs, highlighting its commitment to reliability."

A plain fact, then a comma and a gerund that tells the reader what the fact means: "ensuring", "highlighting", "enabling", "garantindo", "permitindo", "reforçando". The tail has no subject of its own, so nobody stands behind the claim, and it usually has no number either. Models end a large share of their sentences this way because it sounds like analysis. Fix: stop at the fact, then give the result its own sentence, with a subject and the evidence. "We moved the cache to the edge. Latency fell from 180 ms to 40 ms." If the result is unknown, say so or leave a placeholder (workflow step 5). A gerund that describes how something happened ("She left, slamming the door") is fine.

### 22. Stock phrases

> pt-BR: "O lançamento foi um divisor de águas e trouxe à tona um leque de opções." / "Foi o pontapé inicial, e é aí que a mágica acontece."
> en: "The release was a game-changer that opened up a whole new world of possibilities." / "The project is a testament to the team's work, and this is where the magic happens."

Set phrases that were vivid once and now fill a slot: "divisor de águas", "pontapé inicial", "trazer à tona", "leque de opções", "game-changer", "tip of the iceberg", "a testament to". A model picks the most likely phrase for each slot, and the most likely phrase is the most worn one. The reader skips it, and it hides the fact that was supposed to be there. Fix: say what changed, started or was revealed. "After the release, the team shipped every week instead of every month."

This is about the stock phrases of written prose, not about everyday speech. An expression the author uses when talking ("deu ruim", "pegar no tranco", "no frigir dos ovos" said with a wink) is their voice, above all in a script read aloud. The test: would the author say it at a bar, or only write it in a report?

### 23. A light verb carrying a noun

> pt-BR: "A equipe realizou uma análise dos logs e efetuou a implementação da correção." / "Vamos fazer uma revisão do código."
> en: "The team conducted an analysis of the logs and performed the implementation of a fix." / "We need to make a decision about the release."

A verb with almost no meaning ("realizar", "efetuar", "promover", "fazer", "conduct", "perform", "make") does the grammar, and a noun made from the real verb carries the meaning: "análise" for "analisar", "decision" for "decide". Models reach for it because it sounds formal and safe, and it lets the sentence skip who did what. The sentence gets longer and slower, and every one of them sounds like a minute of a meeting. Fix: use the verb inside the noun. "A equipe analisou os logs e corrigiu o bug." "We need to decide about the release." Keep the noun when it is the subject of the sentence ("The analysis took two days").

### 24. Padding phrases

> pt-BR: "No que diz respeito ao desempenho, trata-se de um sistema que responde de forma eficiente." / "O fato de que o deploy falhou no mês de dezembro é um problema de ordem técnica."
> en: "When it comes to performance, the system responds in an efficient manner." / "In terms of cost, the fact that the job runs at night matters."

Scaffolding around a word that could stand alone: "no que diz respeito a", "trata-se de", "o fato de que", "de forma eficiente" for "com eficiência" or nothing, "de ordem técnica" for "técnico", "no mês de dezembro" for "em dezembro", "when it comes to", "in terms of", "in order to", "in an efficient manner". Models use it to sound formal and to give every sentence the same slow on-ramp. Each one costs the reader a few words before the point. Fix: cut the frame and keep the word. "The system responds in 40 ms." "O deploy falhou em dezembro por um erro de configuração." When cutting leaves nothing, the sentence had nothing to say. A relative clause that only restates a name ("Python, que é uma linguagem...") is padding too, but the pattern is too common in good prose to lint: read for it.

### 25. Redundancy

> pt-BR: "O texto precisa ser claro e objetivo." / "O bug ainda continua em produção, e os planos para o futuro incluem uma surpresa inesperada." / "Há dois anos atrás o time migrou."
> en: "The docs should be simple and straightforward." / "The end result is an added bonus for our future plans." / "Each and every request still remains in the queue."

Two words that say the same thing, joined by "and", or a word that repeats what its neighbor already says: a plan is always for the future, a surprise is never expected, "há" already means "ago". Models pair synonyms because the second word rounds off the rhythm, the same reflex as the triad in tell 5. The reader gets one idea in two words and learns to skim. Fix: keep one word, the more concrete one, or replace both with what they stand for. "O texto precisa caber numa tela." "O bug continua em produção." "Há dois anos o time migrou." A pair whose words do differ ("rápido e barato") is a list, not a doublet: keep it.

### 26. Stacking

Any single tell above can appear in good writing. The signature of generated text is density: a contrast, a triad, a false epiphany, a calque and a hollow "honestly" in the same paragraph. When a paragraph has more than one, rewrite the paragraph rather than patching the items.

Two signs of density work at the level of the whole text, with no tell in any single sentence:

- **Uniform rhythm:** every sentence about the same length, every paragraph three or four sentences, each one opening with the subject. Read a page aloud: if it ticks like a metronome, it was assembled, not written. Fix: let the content set the length. A long sentence for the chain of causes, a short one for the fact that matters.
- **One-sentence paragraphs used for punch:** a line alone after every block ("E isso muda tudo.", "That's the point."). Once in a long text it lands. Every few paragraphs, it is a tic. Fix: join the line to the paragraph it closes, or cut it if it only repeats that paragraph.

Neither has a rule: read for them.

## What this skill is not

It is not a style guide toward plainness. Long sentences, jokes, digressions, slang and strong opinions are fine when they are the author's. Cutting a tell should never cut the author's personality with it. When in doubt, keep the author's sentence and flag it instead of rewriting.

## Registers

The tells apply to every text, but how loose the language can be depends on how the text reaches people. Each register has a file in this skill's `registers` folder that says what it allows, what it tightens and which Vale config to run:

- `registers/video.md`: heard, not read. Video narration, talks, podcasts. Everyday expressions and contractions are welcome, sentences fit in one breath, every pronoun has one obvious referent.
- `registers/article.md`: read on a page. Blog posts, essays, newsletters, chapters, docs. Everyday expressions sparingly, longer sentences allowed, precise numbers.

Pick the register at step 3 of the workflow and read its file:

1. If the skill was called with an argument (`video` or `article`), use it.
2. Otherwise infer it from the text: scene headings, cue lines, timings or "narration" mean video. Front matter for a post, a chapter heading or an email mean article.
3. If you can't tell, use article and say so.

## Vale rules

If [Vale](https://vale.sh) is installed (`vale --version`), lint the draft with the rules shipped in this skill's `vale/styles` folder instead of the grep list below. Write the config from the register's file to a temporary file, with `<styles>` replaced by the absolute path of that folder. Then run `vale --config <that file> <draft file>`. The article config runs the `NaturalProse` style. The video config adds `NaturalProseVoice`, which flags sentences longer than 25 words.

They cover the same patterns, plus a few that span two sentences, and they skip code blocks. Tells 4, 5, 9, 13, 20 and 26 have no rule, and the rules for tells 17, 18, 19 and 23 catch only a few of their forms: read for them. Each alert is a candidate, not a verdict.

## Quick grep list

When Vale is not installed, run these with `grep -inE` (case-insensitive, extended regex) over the draft before handing it back. Each hit is a candidate, not a verdict.

```
pt-BR: "não é .*, é " | "não só .*, mas" | "não é (à|a) toa" | "não deixa de ser" | "não são poucos" | "não (é|foi) por acaso" | "caiu a ficha" | "foi aí que" | "honestamente" | "na verdade" | "sinceramente" | "o que é interessante" | "como todos sabemos" | "visa (a )?[a-zà-ú]+(ar|er|ir)" | "tem como (objetivo|propósito)" | "pode ajudar a" | "neste (artigo|post),? vamos" | "não é segredo" | "é sabido que" | "é inegável" | "isso é importante" | "aqui está o ponto" | "^Porque " | "em resumo" | "no fim das contas" | "fica a reflexão" | "mergulhar" | "crucial" | "fundamental" | "robusto" | "alavancar" | "regenerad" | "endereçar" | "eventualmente" | "assumir que" | "aplicar para" | "performa" | "deletar" | "customizar" | "legendári" | "(levant|abr|fech)[a-zà-ú]* (sua|seu|seus|suas) " | "enquanto (desenvolvedor|programador|engenheir|empresa|time|equipe)" | "(sou|é) (um|uma) [a-zà-ú]+(or|ora|eiro|eira|ista)[.,]" | "é (um |uma |o |a )?(valor )?(erro|falha|retry|no-op|padrão|[0-9]{3})" | "(foi|ficou) (decidido|definido|acordado|recomendado) que" | "(decidiu|recomenda|sugere)-se" | "e o mesmo vale para" | "assim como (um|uma) " | "duas vezes (vira|é) " | "vezes mais( [a-zà-ú]+)?[.,;!?]" | "metade do (preço|custo|tamanho|tempo)[.,;!?]" | "(disse|afirmou|contou|diz) (que )?(a |o |sua |seu )?[a-zà-ú]+ (pretendia|queria|planejava)" | ", (garantindo|permitindo|possibilitando|proporcionando|reforçando|evidenciando|destacando|consolidando|contribuindo)" | "divisor de águas" | "pontapé inicial" | "à tona" | "leque de" | "a mágica acontece" | "ponta do iceberg" | "zona de conforto" | "(realiz|efetu|promov)[a-zà-ú]* (a |o |uma |um )?([a-zà-ú]+(ção|mento)|análise|revisão)" | "disponibiliz" | "viabiliz" | "funcionalidade" | "utiliz" | "a nível de" | "no que (diz respeito|tange|se refere)" | "no âmbito d" | "trata-se de" | "o fato de" | "de (forma|maneira|modo) [a-zà-ú]+(ente|ara|ida|iva|ada)" | "de (natureza|ordem|cunho|caráter) " | "no mês de" | "claro e objetivo" | "simples e diret" | "ainda continua" | "planos? para o futuro" | "surpresa inesperada" | "há .* atrás" | "—" | ";"
en: "not .*, (but|it's) " | "no (coincidence|accident)" | "no small (feat|part)" | "not (uncommon|unusual|insignificant)" | "it hit me" | "dawned on me" | "that's when I realized" | "honestly" | "actually" | "here's the thing" | "here's what" | "as we all know" | "aims? to" | "seeks? to" | "can help" | "in this (article|post),? (we|I)" | "no secret that" | "needless to say" | "goes without saying" | "this matters" | "^Because " | "in the end" | "at the end of the day" | "delve" | "leverage" | "landscape" | "tapestry" | "crucial" | "robust" | "seamless" | "is (an? |the )?(error|failure|retry|no-op|default|[0-9]{3})" | "it (was|has been|is) (decided|determined|agreed|recommended) that" | "mistakes were made" | "and so (is|are|does|do) " | "as (does|do) " | "twice (makes|is) " | "(twice|times|half) as [a-z]+[.,;!?]" | "[0-9]+x [a-z]+er[.,;!?]" | "(said|says|claimed) (that )?(the |his |her |their )?[a-z]+ (had )?(intended|wanted|planned)" | "farewell" | ", (ensuring|highlighting|underscoring|showcasing|enabling|fostering|emphasizing|paving|contributing)" | "game.changer" | "testament to" | "tip of the iceberg" | "magic happens" | "double-edged sword" | "paradigm shift" | "move the needle" | "(conduct|perform|carr(y|ied) out)(s|ed|ing)? (an?|the) [a-z]+(tion|sion|ment|sis)" | "(make|made) (an?|the) decision" | "utiliz" | "functionality" | "facilitat" | "when it comes to" | "in terms of" | "in order to" | "with (regard|respect) to" | "in the context of" | "the fact that" | "in an? [a-z]+ (manner|fashion)" | "simple and straightforward" | "clear and concise" | "each and every" | "first and foremost" | "end result" | "added bonus" | "future plans" | "still remains" | "revert(s|ed)? back" | "—" | ";"
```
