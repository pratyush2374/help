library(igraph)
g <- graph_from_literal(A-+B, A-+C, B++C, C-+D, D-+A)

plot(g)

E(g)
ecount(g)

V(g)
vcount(g)

degree(g)
degree(g, mode = "in")
degree(g, mode = "out")

V(g)$name[degree(g) == min(degree(g))]

neighbors(g, "A")
neighbors(g, "B")
neighbors(g, "C")
as_adj_list(g)

as_adjacency_matrix(g)
