library(igraph)
person_committee <- read.csv("Book112.csv", row.names = 1)
g_bipartite <- graph.incidence(as.matrix(person_committee))
plot(g_bipartite,
     vertex.color = bipartite_mapping(g_bipartite)$type,
     vertex.label.color = "black",
     vertex.shape = c("circle", "square")[bipartite_mapping(g_bipartite)$type + 1],
     layout = layout_as_bipartite,
     main = "Two-mode (Person-Committee) Network")
