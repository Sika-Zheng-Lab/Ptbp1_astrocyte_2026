
# Ptbp1 KO immature astrocytes vs. in vitro neuronal development
shiba2corr \
-t /rhome/naotok/bigdata/NeuronalMaturationSplicing/splicing/PRJNA185305/Shiba_DIV0vsDIV28 \
-r /rhome/naotok/bigdata/Ptbp1_astrocyte/Ptbp1_KO_Immature \
-o /rhome/naotok/bigdata/Ptbp1_astrocyte/shiba2corr/Ptbp1_KO_Immature_PRJNA185305_sensitivity \
--target-color "#33a02c" \
--reference-color "#fb9a99" \
--font-family "Arial" \
--verbose \
--sensitivity-analysis \
--subsample-repeats 200 --subsample-seed 0

# Ptbp1 KO immature astrocytes vs. in vivo neuronal development
shiba2corr \
-t /rhome/naotok/bigdata/NeuronalMaturationSplicing/splicing/ENCODE_Mouse_Forebrain/Shiba \
-r /rhome/naotok/bigdata/Ptbp1_astrocyte/Ptbp1_KO_Immature \
-o /rhome/naotok/bigdata/Ptbp1_astrocyte/shiba2corr/Ptbp1_KO_Immature_ENCODE_Mouse_Forebrain_sensitivity \
--target-color "#33a02c" \
--reference-color "#fb9a99" \
--font-family "Arial" \
--verbose \
--sensitivity-analysis \
--subsample-repeats 200 --subsample-seed 0
