library(igraph)
matt <- as.matrix(read.table(text = "node A B C D
A 7 5 0 0
B 7 0 0 2
C 0 6 0 0
D 4 0 1 0", header = T))

nodes <- matt[, 1]
matt <- matt[, -1]
colnames(matt) <- rownames(matt) <- nodes
matt[is.na(matt)] <- 0
g <- graph_from_adjacency_matrix(matt, weighted = TRUE)

plot(g)
plot(g, edge.label = E(g)$weight)

s.paths <- shortest.paths(g, algorithm = "dijkstra")
print(s.paths)
shortest.paths(g, v = "A", to = "B")
