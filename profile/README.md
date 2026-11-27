<p align="center"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/sloppylab/.github/main/brand/wordmark-dark.png"><img alt="Sloppy Lab" src="https://raw.githubusercontent.com/sloppylab/.github/main/brand/wordmark.png" width="380"></picture></p>

🌐 **[sloppylab.org](https://sloppylab.org)** · 🐙 **[github.com/sloppylab](https://github.com/sloppylab)** · 🤗 **[huggingface.co/sloppylab](https://huggingface.co/sloppylab)**

---

# Closer to the brain.

**We make AI cheaper, more efficient and more capable, by closing the gap with the one intelligence that already works: the human brain.**
Open research on one consumer GPU. Every result ships with its data, code and weights.

*The lab is sloppy. The data is not.*

## The gap

| | 🧠 Human brain | 🤖 LLM today | Edge |
|---|---|---|---|
| **Power** | ~20 W | ~700 W per datacenter GPU; 100+ MW for a frontier training cluster | 🧠 |
| **Energy to "grow up"** | ~3.5 MWh: 20 W for 20 years | tens of GWh per frontier training run (estimates) | 🧠 ~10,000× |
| **Language seen** | < 100M words by age 13 | 15–36 trillion tokens | 🧠 ~100,000× less |
| **Size** | ~86B neurons, ~100T+ synapses | 1B–2T parameters (not the same unit) | — |
| **Active at once** | a few % of neurons | dense: 100% of weights per token · MoE: 2–10% | 🧠, MoE closing in |
| **Learning** | every waking hour, for life | frozen on release day | 🧠 |
| **New skill from** | 1–2 examples | thousands of examples, or a retrain | 🧠 |
| **Adding a skill** | new skills sit beside old ones | fine-tuning overwrites: catastrophic forgetting | 🧠 |
| **Knows it doesn't know** | usually: feels unsure, says "no idea" | often confident when wrong | 🧠 |
| **Memory** | ~4 items in focus; lifelong associative recall, consolidated in sleep | up to ~1M tokens of perfect recall, all gone after the chat | mixed |
| **Damage** | rewires and recovers | no self-repair | 🧠 |
| **Grounding** | body, senses, acts and sees consequences | text and pixels, mostly from static data | 🧠 |
| **Invention** | occasionally truly new ideas | mostly recombines its training data | 🧠 |
| **Speed** | neurons fire at ~1–100 Hz | reads a book in seconds | 🤖 |
| **Breadth** | one career, a few languages | every field, ~100 languages, every programming language | 🤖 |
| **Copies** | one per 20 years of upbringing | millions of instances, instantly | 🤖 |
| **Tired, bored, mortal** | yes | no | 🤖 |

Not a fair fight, and brains aren't transformers. It's a ruler. We work on the 🧠 rows, and we report where we stand on each.

## Focus

- **Cheaper**: data beats compute. Clean, measured data instead of more GPUs ([mop](https://github.com/sloppylab/mop)).
- **Efficient**: energy, tokens and active parameters are reported next to every score.
- **More capable**: models that add a skill without forgetting, learn from fewer examples, and know when they don't know.

## Repos

| Repo | What |
|---|---|
| [zoo](https://github.com/sloppylab/zoo) | Data about every model, dataset and benchmark in the world |
| [mop](https://github.com/sloppylab/mop) | Rust pretraining data pipeline (`broom`, `sniff`, `twins`, `cleanroom`, `shredder`, `squint`) |
| [tattle](https://github.com/sloppylab/tattle) | Teacher labeling for our slop classifiers |
| [elbowgrease](https://github.com/sloppylab/elbowgrease) | Training code |
| [sloppybench](https://github.com/sloppylab/sloppybench) | SloppyBench: execution-graded benchmark + harness |
| [cookbook](https://github.com/sloppylab/cookbook) | Reproduce every release, raw data to weights |
| [papers](https://github.com/sloppylab/papers) | Tech reports |

## Models

We train small models as instruments for experiments, not as products. When a recipe holds up, it gets bundled into a reference model:
`NeuroSlop-<Tier>-<YY.WW>`, tier = wind power **Air < Breeze < Gale < Storm < Hurricane** (`Calm` = random-init baseline),
`YY.WW` = ISO year-week shared by the model, its data mix and its code. Nothing released yet.
