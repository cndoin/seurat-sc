# Static-only synthetic regression: legitimate calls remain clean and checked.
library (Seurat)
RunMoransI  (data, pos,
             verbose = TRUE)
Seurat :: RunMoransI	(data, pos, verbose = FALSE)
# Other packages are outside the Seurat catalog; this is not runtime approval.
otherpkg :: CustomFunction (value = 1)
# Fake calls in comments or strings do not count:
label <- "RunWNN (obj)"
# RunWNN (obj)
