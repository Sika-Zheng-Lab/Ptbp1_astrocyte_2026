
# Immature astrocyte-specific event, Syngap1 E14
shiba2sashimi \
-e /rhome/naotok/PTBP_scRNAseq/scripts/Aldh1l1Cre/splicing/experiment_table_P5_9w_All_neurons.tsv \
-s /rhome/naotok/bigdata/Ptbp1_astrocyte/P5_9w_All_neurons \
--id SE@chr17@26961069-26961110@26960521-26961436 \
--samples P5_WT_1,P5_KO_1,DIV0,DIV28 \
-o ~/bigdata/Ptbp1_astrocyte/P5_9w_All_neurons/figure/shiba2sashimi_P5_9w_Syngap1_simple.pdf \
--width 3 --nolabel --font_family Arial

shiba2sashimi \
-e /rhome/naotok/PTBP_scRNAseq/scripts/Aldh1l1Cre/splicing/experiment_table_P5_9w_All_neurons.tsv \
-s /rhome/naotok/bigdata/Ptbp1_astrocyte/P5_9w_All_neurons \
--id SE@chr17@26961069-26961110@26960521-26961436 \
--samples P5_WT_1,P5_KO_1,DIV0,DIV28 \
-o ~/bigdata/Ptbp1_astrocyte/P5_9w_All_neurons/figure/shiba2sashimi_P5_9w_Syngap1.pdf \
--width 3 --nojunc --font_family Arial

# Neuron-specific event, Zmynd11 E12
shiba2sashimi \
-e /rhome/naotok/PTBP_scRNAseq/scripts/Aldh1l1Cre/splicing/experiment_table_P5_9w_All_neurons.tsv \
-s /rhome/naotok/bigdata/Ptbp1_astrocyte/P5_9w_All_neurons \
--id FIVE@chr13@9689724-9690278@9689724-9690446 \
--samples P5_WT_1,P5_KO_1,DIV0,DIV28 \
-o ~/bigdata/Ptbp1_astrocyte/P5_9w_All_neurons/figure/shiba2sashimi_P5_9w_Zmynd11_simple.pdf \
--width 3 --nolabel --font_family Arial

shiba2sashimi \
-e /rhome/naotok/PTBP_scRNAseq/scripts/Aldh1l1Cre/splicing/experiment_table_P5_9w_All_neurons.tsv \
-s /rhome/naotok/bigdata/Ptbp1_astrocyte/P5_9w_All_neurons \
--id FIVE@chr13@9689724-9690278@9689724-9690446 \
--samples P5_WT_1,P5_KO_1,DIV0,DIV28 \
-o ~/bigdata/Ptbp1_astrocyte/P5_9w_All_neurons/figure/shiba2sashimi_P5_9w_Zmynd11.pdf \
--width 3 --nojunc --font_family Arial
