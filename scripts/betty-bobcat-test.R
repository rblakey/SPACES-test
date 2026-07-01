# betty's script testing bobcat data

require(sf)

bobcatHR <- st_read(dsn = "data", layer = "buffered_hr_resam20")

# test plot of bobcat home ranges
plot(bobcatHR[1])

head(bobcatHR)

# vector of bobcats that had consecutive fixes when resampled to 15-25 min
bobcat_ids <- unique(bobcatHR$id)
