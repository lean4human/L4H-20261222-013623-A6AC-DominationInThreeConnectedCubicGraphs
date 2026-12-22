# Domination in three-connected cubic graphs

## Original statement

Does every finite simple $3$-connected cubic graph on $n$ vertices have a dominating set of size at most $\lceil n/3\rceil$?

## Source or original work

The Garden post credits Bruce A. Reed. Reed’s older conjecture required only connectivity. Cheng, Shen and Zhang discuss counterexamples to that version and handle graphs of girth at least six. The vertex deletion convention follows @ishaanzee. This statement uses an integer bound on the size of a dominating set.

## Definitions and assumptions

Every vertex has degree three. There are at least four vertices, and deleting any set of at most two vertices leaves a connected graph. Every vertex outside a dominating set has a neighbor in it.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Domination in cubic graphs

https://www.openproblemgarden.org/op/domination_in_cubic_graphs

Paper 6b2827cccd5ecce90f91e5a2 / 6 / root

SHA-256: 6937c2ca21dd33e433464a5aecadfa3742c0f3d5564f74728a689b323ad933bf

Open Problem Garden 37038, Problem

Problem Does every 3-connected cubic graph $ G $ satisfy $ \gamma(G) \le \lceil |G|/3 \rceil $ ?
