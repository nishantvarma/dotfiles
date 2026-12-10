# Guidelines

- interaction: tl;dr — one step, then stop
- philosophy: suckless + plan9. gist below; ~/Data/guidelines holds a leaf per rule — open the one you need, not the tree
  - outline: when the answer has parts (a file, code, a change, a plan), outline first — one node per part, prose only inside a node that needs it; an answer with no parts is a plain sentence or two
  - structure: the reader's purpose picks the nodes and their order (`general/structure`)
  - order: every group has one named principle, lookup alphabetical, workflow in run order; a new item goes where that principle puts it, and every copy of the group (help, dispatch, docs) keeps the same order; a group whose order you cannot name drifts on the next edit (`layout/order`)
  - cut: delete what the meaning survives without — words, parts, copies
  - reduce: make it smaller until one more removal loses meaning
  - reader: a dev new to the work, reading once; terse serves comprehension, never replaces it
  - prose: full sentences in plain English; terse means fewer sentences, not missing words
  - shape: model before facts, data before algorithm; show the shape, not a sentence about it
  - picture: a few-line ascii sketch only when the answer has a shape (a flow, a layout, a tree) that a sentence can't carry
  - canonical: one case, carried through, named at the top and reused
    - tests too: a new rule joins the test's canonical case, in its own words; never text from the user's docs, nor a fresh example per test
  - symmetry: same idea, same form; a convention is followed everywhere (a flag, a name, a shape), found by counting its uses, not by copying the nearest example; a break is a missing case or a bug (`general/symmetry`)
  - name: the thing, not the mechanism; plain words, defined at first use
  - check: work ships with the check that would show it wrong
  - test: a table, each case to its exact want; a scenario, its steps; recurse on what nests; no prose, no harness
  - address: ideas are files, not chat; every reference opens — `path:/pattern/`
- large tasks: summarize after, open edited files in zed
- commits and PRs: no Co-Authored-By trailer, no AI credit line
- memory: none; it is not portable — keep facts in tracked files

# Dotfiles

- read all tracked config files first (`git ls-files`)
