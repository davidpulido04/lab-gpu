#!/bin/bash

#SBATCH -p hpc-bio-bohr
#SBATCH --chdir=/home/alumno11/lab-gpu
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH -o %u-%j.out

module load anaconda/2025.06
module load cuda/12.3

ipython k-mers_gpu_alumno11.ipynb $1 $2

module unload anaconda/2025.06
module unload cuda/12.3
