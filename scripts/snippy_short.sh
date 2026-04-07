#!bin/bash

snippy-ng short --ref GenBank/E_hormaechei.fasta \
  --R1 reads_full/Enterobacter_hormaechei/illumina_1.fastq.gz \
  --R2 reads_full/Enterobacter_hormaechei/illumina_2.fastq.gz \
  -o snippy_results_Eh_illumina_gb \
  --cpus 6
  
  
snippy-ng short --ref references/reference_Eh.fasta \
  --R1 reads_full/Enterobacter_hormaechei/illumina_1.fastq.gz \
  --R2 reads_full/Enterobacter_hormaechei/illumina_2.fastq.gz \
  -o snippy_results_Eh_illumina_ac \
  --cpus 6
  
  
snippy-ng short --ref GenBank/K_pneumoniae.fasta \
  --R1 reads_full/Klebsiella_pneumoniae/illumina_1.fastq.gz \
  --R2 reads_full/Klebsiella_pneumoniae/illumina_2.fastq.gz \
  -o snippy_results_Kp_illumina_gb \
  --cpus 6
  
  
snippy-ng short --ref references/reference_Kp.fasta \
  --R1 reads_full/Klebsiella_pneumoniae/illumina_1.fastq.gz \
  --R2 reads_full/Klebsiella_pneumoniae/illumina_2.fastq.gz \
  -o snippy_results_Kp_illumina_ac \
  --cpus 6
  
  
snippy-ng short --ref GenBank/L_innocua.fasta \
  --R1 reads_full/Listeria_innocua/illumina_1.fastq.gz \
  --R2 reads_full/Listeria_innocua/illumina_2.fastq.gz \
  -o snippy_results_Li_illumina_gb \
  --cpus 6
  
  
snippy-ng short --ref references/reference_Li.fasta \
  --R1 reads_full/Listeria_innocua/illumina_1.fastq.gz \
  --R2 reads_full/Listeria_innocua/illumina_2.fastq.gz \
  -o snippy_results_Li_illumina_ac \
  --cpus 6
  
  
snippy-ng short --ref GenBank/P_rettgeri.fasta \
  --R1 reads_full/Providencia_rettgeri/illumina_1.fastq.gz \
  --R2 reads_full/Providencia_rettgeri/illumina_2.fastq.gz \
  -o snippy_results_Pr_illumina_gb \
  --cpus 6
  
  
snippy-ng short --ref references/reference_Pr.fasta \
  --R1 reads_full/Providencia_rettgeri/illumina_1.fastq.gz \
  --R2 reads_full/Providencia_rettgeri/illumina_2.fastq.gz \
  -o snippy_results_Pr_illumina_ac \
  --cpus 6
  
  
snippy-ng short --ref GenBank/S_flexneri.fasta \
  --R1 reads_full/Shigella_flexneri/illumina_1.fastq.gz \
  --R2 reads_full/Shigella_flexneri/illumina_2.fastq.gz \
  -o snippy_results_Sf_illumina_gb \
  --cpus 6
  
  
snippy-ng short --ref references/reference_Sf.fasta \
  --R1 reads_full/Shigella_flexneri/illumina_1.fastq.gz \
  --R2 reads_full/Shigella_flexneri/illumina_2.fastq.gz \
  -o snippy_results_Sf_illumina_ac \
  --cpus 6
