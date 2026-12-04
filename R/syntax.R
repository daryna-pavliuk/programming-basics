dna <- "atgcgcattagcggataa"

dna <- toupper(dna)
dna
len <- nchar(dna)
len
substr(dna, 1, 3)
substr(dna, len-2, len)
grepl("TAA", dna)

list <- strsplit(dna, "")[[1]]
GC_count <- 0
  
for (base in list) 
{
  if ((base == "G") | (base == "C")) 
  {
    GC_count <- GC_count + 1
  }
}

GC = GC_count/nchar(dna)*100
GC
cat("GC content in", dna, "is", GC, "%.")
