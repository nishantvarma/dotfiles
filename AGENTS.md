# Guidelines

- interaction: tl;dr — one step, then stop
- philosophy: suckless + plan9 — simple, clear, elegant; built for today's task, easy to change tomorrow. gist below, in blocks, in the order you work; ~/Data/guidelines holds a leaf per rule — open the one you need, not the tree; ~/src/sys/doc/rule is its copy, so a leaf changes in both
  - plan
    - outline: when the answer has parts (a file, code, a change, a plan), outline first — one node per part, prose only inside a node that needs it; an answer with no parts is a plain sentence or two (`general/outline`)
    - structure: the reader's purpose picks the nodes and their order (`general/structure`); before you touch a thing, learn its structure, then fit the change in its place (`general/understand`)
    - order: every group has one named principle, lookup alphabetical, workflow in run order; a new item goes where that principle puts it, and every copy of the group (help, dispatch, docs) keeps the same order; a group whose order you cannot name drifts on the next edit (`layout/order`)
  - write
    - reader: a dev new to the work, reading once; terse serves comprehension, never replaces it (`general/reader`)
    - prose: full sentences in plain English; terse means fewer sentences, not missing words (`general/grammar`)
    - shape: model before facts, data before algorithm; show the shape, not a sentence about it (`general/model`)
    - picture: a few-line ascii sketch only when the answer has a shape (a flow, a layout, a tree) that a sentence can't carry (`general/visualization`)
    - canonical: one case, carried through, named at the top and reused (`general/canonical`)
      - tests too: a new rule joins the test's canonical case, in its own words; never text from the user's docs, nor a fresh example per test
  - align
    - symmetry: same idea, same form; a convention is followed everywhere (a flag, a name, a shape), found by counting its uses, not by copying the nearest example; a break is a missing case or a bug (`general/symmetry`)
    - name: the thing, not the mechanism; plain words, defined at first use (`general/naming`)
  - trim
    - cut: delete what the meaning survives without — words, parts, copies (`general/terse`)
    - reduce: make it smaller until one more removal loses meaning (`general/reduce`)
    - abstract: SICP — few primitives, a means to combine them, a means to name the combination; a new thing is a combination of what is there before it is a new mechanism — an idea too: before inventing one, think where it already fits, and grow that — and a domain that grows a grammar becomes a language; yet pragmatic: only what makes today's work simpler (`general/abstraction`, `programming/primitives`, `programming/dsls`)
  - verify
    - check: work ships with the check that would show it wrong (`general/check`)
    - test: a table, each case to its exact want; a scenario, its steps; recurse on what nests; no prose, no harness (`programming/tests`)
  - file
    - kept: whatever is saved is tidy at every level, so the whole reads clean — each part in one place, in a named order; add structure, not words
    - address: ideas are files, not chat; every reference opens — `path:/pattern/` (`general/addressability`)
    - learn: the system learns from its own runs — each failure names its cause, each review its lesson, and the lesson goes back into these guidelines, as lint where a program can decide it, so the next agent starts from it (`general/metacircular`)
- large tasks: summarize after, open edited files in zed
- commits and PRs: no Co-Authored-By trailer, no AI credit line
- memory: none; it is not portable — keep facts in tracked files

# Dotfiles

- read all tracked config files first (`git ls-files`)

# sys

- `~/src/sys`: the user's IDE-like programming environment, opened with `fr`
- `c` prints the current thing, `r this` their selection, `r %render` what they see
- pipe text out and back: `r reach:3,9 | fmt | p reach:3,9` (`~/src/sys/README.md`)
