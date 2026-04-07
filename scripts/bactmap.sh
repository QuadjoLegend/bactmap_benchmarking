!#/bin/bash

nextflow run nf-core/bactmap -r dev -profile conda -without-docker   --input samplesheets/samplesheet_Kp.csv   --fasta GenBank/K_pneumoniae.fasta.gz   --outdir bactmap_full_reads_Kp_gb   --clair3_model /home/richard/testing/dviont/src/dviont/models/r1041_e82_400bps_sup_v430_bacteria_finetuned   -resume


nextflow run nf-core/bactmap -r dev -profile conda -without-docker   --input samplesheets/samplesheet_Kp.csv   --fasta references/reference_Kp.fasta.gz   --outdir bactmap_full_reads_Kp_ac   --clair3_model /home/richard/testing/dviont/src/dviont/models/r1041_e82_400bps_sup_v430_bacteria_finetuned   -resume


nextflow run nf-core/bactmap -r dev -profile conda -without-docker   --input samplesheets/samplesheet_Li.csv   --fasta GenBank/L_innocua.fasta.gz   --outdir bactmap_full_reads_Li_gb   --clair3_model /home/richard/testing/dviont/src/dviont/models/r1041_e82_400bps_sup_v430_bacteria_finetuned   -resume


nextflow run nf-core/bactmap -r dev -profile conda -without-docker   --input samplesheets/samplesheet_Li.csv   --fasta references/reference_Li.fasta.gz   --outdir bactmap_full_reads_Li_ac   --clair3_model /home/richard/testing/dviont/src/dviont/models/r1041_e82_400bps_sup_v430_bacteria_finetuned   -resume


nextflow run nf-core/bactmap -r dev -profile conda -without-docker   --input samplesheets/samplesheet_Pr.csv   --fasta GenBank/P_rettgeri.fasta.gz   --outdir bactmap_full_reads_Pr_gb   --clair3_model /home/richard/testing/dviont/src/dviont/models/r1041_e82_400bps_sup_v430_bacteria_finetuned   -resume


nextflow run nf-core/bactmap -r dev -profile conda -without-docker   --input samplesheets/samplesheet_Pr.csv   --fasta references/reference_Pr.fasta.gz   --outdir bactmap_full_reads_Pr_ac   --clair3_model /home/richard/testing/dviont/src/dviont/models/r1041_e82_400bps_sup_v430_bacteria_finetuned   -resume


nextflow run nf-core/bactmap -r dev -profile conda -without-docker   --input samplesheets/samplesheet_Sf.csv   --fasta GenBank/S_flexneri.fasta.gz   --outdir bactmap_full_reads_Sf_gb   --clair3_model /home/richard/testing/dviont/src/dviont/models/r1041_e82_400bps_sup_v430_bacteria_finetuned   -resume


nextflow run nf-core/bactmap -r dev -profile conda -without-docker   --input samplesheets/samplesheet_Sf.csv   --fasta references/reference_Sf.fasta.gz   --outdir bactmap_full_reads_Sf_ac   --clair3_model /home/richard/testing/dviont/src/dviont/models/r1041_e82_400bps_sup_v430_bacteria_finetuned   -resume
