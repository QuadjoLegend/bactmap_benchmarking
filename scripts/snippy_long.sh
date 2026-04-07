#!bin/bash

snippy-ng long --clair3-model "/home/richard/testing/dviont/src/dviont/models/r1041_e82_400bps_sup_v430_bacteria_finetuned" \
  --ref GenBank/E_hormaechei.fasta \
  --reads reads_subsampled/Enterobacter_hormaechei/1.fastq.gz \
  -o snippy_results_Eh_ont_gb \
  -cpus 6 \
  --clair3-fast-mode \
  --force
  
snippy-ng long --clair3-model "/home/richard/testing/dviont/src/dviont/models/r1041_e82_400bps_sup_v430_bacteria_finetuned" \
  --ref references/reference_Eh.fasta \
  --reads reads_subsampled/Enterobacter_hormaechei/1.fastq.gz \
  -o snippy_results_Eh_ont_ac \
  --cpus 6 \
  --clair3-fast-mode \
  --force
  
  
snippy-ng long --clair3-model "/home/richard/testing/dviont/src/dviont/models/r1041_e82_400bps_sup_v430_bacteria_finetuned" \
  --ref GenBank/K_pneumoniae.fasta \
  --reads reads_subsampled/Klebsiella_pneumoniae/1.fastq.gz \
  -o snippy_results_Kp_ont_gb \
  --cpus 6 \
  --clair3-fast-mode \
  --force
  
snippy-ng long --clair3-model "/home/richard/testing/dviont/src/dviont/models/r1041_e82_400bps_sup_v430_bacteria_finetuned" \
  --ref references/reference_Kp.fasta \
  --reads reads_subsampled/Klebsiella_pneumoniae/1.fastq.gz \
  -o snippy_results_Kp_ont_ac \
  --cpus 6 \
  --clair3-fast-mode \
  --force
  
snippy-ng long --clair3-model "/home/richard/testing/dviont/src/dviont/models/r1041_e82_400bps_sup_v430_bacteria_finetuned" \
  --ref GenBank/L_innocua.fasta \
  --reads reads_subsampled/Listeria_innocua/1.fastq.gz \
  -o snippy_results_Li_ont_gb \
  --cpus 6 \
  --clair3-fast-mode \
  --force
  
snippy-ng long --clair3-model "/home/richard/testing/dviont/src/dviont/models/r1041_e82_400bps_sup_v430_bacteria_finetuned" \
  --ref references/reference_Li.fasta \
  --reads reads_subsampled/Listeria_innocua/1.fastq.gz \
  -o snippy_results_Li_ont_ac \
  --cpus 6 \
  --clair3-fast-mode \
  --force
  
 
snippy-ng long --clair3-model "/home/richard/testing/dviont/src/dviont/models/r1041_e82_400bps_sup_v430_bacteria_finetuned" \
  --ref GenBank/P_rettgeri.fasta \
  --reads reads_subsampled/Providencia_rettgeri/1.fastq.gz \
  -o snippy_results_Pr_ont_gb \
  --cpus 6 \
  --clair3-fast-mode \
  --force
  
snippy-ng long --clair3-model "/home/richard/testing/dviont/src/dviont/models/r1041_e82_400bps_sup_v430_bacteria_finetuned" \
  --ref references/reference_Pr.fasta \
  --reads reads_subsampled/Providencia_rettgeri/1.fastq.gz \
  -o snippy_results_Pr_ont_ac \
  --cpus 6 \
  --clair3-fast-mode \
  --force
  
  
snippy-ng long --clair3-model "/home/richard/testing/dviont/src/dviont/models/r1041_e82_400bps_sup_v430_bacteria_finetuned" \
  --ref GenBank/S_flexneri.fasta \
  --reads reads_subsampled/Shigella_flexneri/1.fastq.gz \
  -o snippy_results_Sf_ont_gb \
  --cpus 6 \
  --clair3-fast-mode \
  --force
  
snippy-ng long --clair3-model "/home/richard/testing/dviont/src/dviont/models/r1041_e82_400bps_sup_v430_bacteria_finetuned" \
  --ref references/reference_Sf.fasta \
  --reads reads_subsampled/Shigella_flexneri/1.fastq.gz \
  -o snippy_results_Sf_ont_ac \
  --cpus 6 \
  --clair3-fast-mode \
  --force
