library(igraph)
g <- graph_from_literal(1-2, 1-3, 2-3, 2-4, 3-5, 4-5, 4-6, 4-7, 5-6, 6-7)

plot(g)

E(g)
ecount(g)

V(g)
vcount(g)

degree(g)
degree(g, mode = "in")
degree(g, mode = "out")

V(g)$name[degree(g) == min(degree(g))]

neighbors(g, 1)
neighbors(g, 3)
neighbors(g, 5)
as_adj_list(g)

as_adjacency_matrix(g)
