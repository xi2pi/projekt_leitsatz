library(arrow)

# BGH
dt.bgh <-fread("CE-BGH_2025-04-07_DE_CSV_Datensatz.csv")


write_feather(dt.bgh, "dt_bgh.feather")






