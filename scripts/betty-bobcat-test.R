# betty's script testing bobcat data

require(sf)

bobcatHR <- st_read(dsn = "data", layer = "buffered_hr_resam20")

# test plot of bobcat home ranges
plot(bobcatHR[1])
