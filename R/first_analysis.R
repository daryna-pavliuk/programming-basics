"===== Vector ====="
seq_lengths <- c(99, 67, 333, 81, 205, 101)

mean(seq_lengths)
max(seq_lengths)
sort(seq_lengths)
seq_lengths[seq_lengths > 100]

"===== DataFrame ====="
seqs <- data.frame(
  name = c("s1", "s2", "s3", "s4", "s5", "s6"),
  length = seq_lengths,
  gc = c(0.55, 0.5, 0.33, 0.43, 0.67, 0.48)
)
seqs$gc_percent <- seqs$gc * 100
seqs[seqs$gc_percent > 50, ]

"===== Summary ====="
summary(seqs)