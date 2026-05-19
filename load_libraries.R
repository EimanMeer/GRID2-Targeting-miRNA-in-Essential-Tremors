# Load Libraries — run this at the start of every session
# Created for GSE197345 GRID2 Project

library(S4Vectors);      library(IRanges)
library(Biobase);        library(GEOquery)
library(DESeq2);         library(AnnotationDbi)
library(org.Hs.eg.db);  library(clusterProfiler)
library(EnhancedVolcano)
library(tibble);         library(dplyr)
library(tidyr);          library(purrr)
library(ggplot2);        library(stringr)
library(ggrepel);        library(pheatmap)
library(RColorBrewer);   library(cowplot)
library(ggraph);         library(igraph)
library(scales);         library(openxlsx)
library(forcats);        library(rentrez)
library(jsonlite);       library(biomaRt)

# Project variables
proj     <- 'GSE197345_GRID2_Project'
base_dir <- 'C:/Users/Abdul Manan/Documents'
raw_dir  <- file.path(base_dir, proj, 'data', 'raw')
pro_dir  <- file.path(base_dir, proj, 'data', 'processed')
res_dir  <- file.path(base_dir, proj, 'results')
fig_dir  <- file.path(base_dir, proj, 'figures')

message('✓ All libraries loaded')
message('✓ Project variables set: ', proj)
