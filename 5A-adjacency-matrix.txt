library(igraph)
ng <- graph_from_literal(
  Aarav++Gaurav,
  Gaurav-+Bharat,
  Bharat-+Esha,
  Esha++Farhan,
  Charu-+Aarav,
  Charu-+Esha,
  Charu++Deepak,
  Charu++Bharat,
  Deepak++Aarav,
  Deepak++Bharat
)
as_adjacency_matrix(ng)
