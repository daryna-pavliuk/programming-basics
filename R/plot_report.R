seqs <- read.csv("data/samples.csv")

"===== Summary ====="
summary(seqs)

png("results/hist.png", width = 800, height = 600)
hist(seqs$gc_content, main = "GC content", col = "steelblue")
dev.off()


png("results/length_plot.png", width = 800, height = 600)
plot(seqs$length, seqs$gc_content,
     xlab = "Length", ylab = "GC",
     pch = 19, col = "darkgreen")
dev.off()

