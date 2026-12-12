#Analsis de la base de datos

library(readxl)
library(dplyr)
library(ggplot2)

#Importamos la base de datos

datos_salud_actividad_fisica <- read.csv("C:/Users/USUARIO/Documents/Examen final/datos_salud_actividad_fisica.csv")
datos_salud_actividad_fisica <- read.csv("C:/Users/USUARIO/Documents/Examen final/datos_salud_actividad_fisica.csv")

#se crea una tabla de contigencia 

tabla <- table(datos_salud_actividad_fisica$actividad_fisica, 
               datos_salud_actividad_fisica$calidad_sueno)