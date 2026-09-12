
snakemake \
-s /rhome/naotok/bigdata/Shiba/stable_release/Shiba/snakeshiba.smk \
--configfile config_Shiba.yaml \
--cores 32 \
--use-singularity \
--singularity-args "--bind $HOME:$HOME" \
--rerun-incomplete