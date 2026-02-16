# Load dataset
diabetes <- read.csv("diabetes.csv")

# View first records
head(diabetes)

# -----------------------------
# Scatter Plot
# -----------------------------
plot(diabetes$Age, diabetes$BloodPressure,
     main="Scatter Plot: Age vs Blood Pressure",
     xlab="Age",
     ylab="Blood Pressure",
     col="blue",
     pch=19)

# -----------------------------
# Bar Chart
# -----------------------------
barplot(diabetes$BloodPressure,
        names.arg=diabetes$Age,
        col="lightgreen",
        main="Bar Chart: Blood Pressure by Age",
        xlab="Age",
        ylab="Blood Pressure")