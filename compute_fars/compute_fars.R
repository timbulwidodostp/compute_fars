# Olah Data Semarang
# WhatsApp : +6285227746673
# IG : @olahdatasemarang_
# Factor-Augmented Quantile Regressions (FARS) Use compute_fars With (In) R Software
install.packages("FARS")
library("FARS")
# Estimation Factor-Augmented Quantile Regressions (FARS) Use compute_fars With (In) R Software
compute_fars = read.csv("https://raw.githubusercontent.com/timbulwidodostp/compute_fars/main/compute_fars/compute_fars.csv", sep = ";")
mldfm <- mldfm(compute_fars, blocks = 3, block_ind = c(11,32,38), global = 1, local = c(1,1,1))
dep_variable <- as.numeric(compute_fars[[4]])
factors <- factors(mldfm)
compute_fars <- compute_fars(dep_variable, factors, h = 1)
summary(compute_fars)
# Factor-Augmented Quantile Regressions (FARS) Use compute_fars With (In) R Software
# Olah Data Semarang
# WhatsApp : +6285227746673
# IG : @olahdatasemarang_
# Finished