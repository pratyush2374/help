library(igraph)
person_committee <- read.csv("Book112.csv", row.names = 1)
g_bipartite <- graph.incidence(as.matrix(person_committee))
g_committee <- bipartite.projection(g_bipartite)$proj2
plot(g_committee, main = "Committee-by-Committee Network")
