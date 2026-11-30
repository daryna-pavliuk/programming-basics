library(ggplot2)

seqs <- read.csv("data/samples.csv")
ggplot(seqs, aes(x = length, y = gc_content)) +
  geom_point() +
  labs(title = "GC vs length")