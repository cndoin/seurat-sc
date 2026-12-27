# Static-only synthetic regression: legal spaces must not hide unknown APIs.
library (Seurat)
RunWNN (obj)
RunMoransI (data, pos, features = "synthetic")
Seurat :: RunMoransI (data, pos, bogus = 1)
