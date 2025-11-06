install.packages("readxl")
install.packages("XML")
library(readxl)
library(XML)

csv_data <- read.csv("Desktop\\basic-data.csv")
cat("---- CSV File Content ----\n")
print(csv_data)

excel_data <- read_excel("Desktop\\Book1.xlsx")
cat("\n---- Excel File Content ----\n")
print(excel_data)

xml_file <- xmlParse("Desktop\\basic-structure.xml")
xml_data <- xmlToDataFrame(nodes = getNodeSet(xml_file, "//person"))
cat("\n---- XML File Content ----\n")
print(xml_data)



cat("\n files read successfully!\n")
