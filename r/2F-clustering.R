library(igraph)
kite <- graph.famous("Krackhardt_Kite")
get.adjedgelist(kite, mode = c("all", "out", "in", "total"))
plot(kite)
