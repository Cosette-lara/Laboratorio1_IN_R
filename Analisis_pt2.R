data_wine <- read.csv("data/data_wine-1-1.csv", sep = ";")

# Promedio de Flavanoids
mean_flavanoids <- mean(data_wine$Flavanoids, na.rm = TRUE)
cat("Promedio de Flavanoids:", mean_flavanoids, "\n")

# Filtrar muestras con type_wine = 1
subset_type1 <- subset(data_wine, type_wine == 1)
cat("\nMuestra de vinos con type_wine = 1:\n")
print(head(subset_type1))