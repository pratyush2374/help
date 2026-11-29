library(igraph)
person_committee <- read.csv("Book112.csv", row.names = 1)
g_bipartite <- graph.incidence(as.matrix(person_committee))
g_person <- bipartite_projection(g_bipartite)$proj1
plot(g_person, main = "Person-by-Person Network")
