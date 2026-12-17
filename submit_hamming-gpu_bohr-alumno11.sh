#!/bin/bash

#SBATCH -p hpc-bio-bohr-excl
#SBATCH --chdir=/home/alumno11/lab-gpu
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mail-type=END
#SBATCH --mail-user=d.pulidoaldaz@um.es
#SBATCH -o %u-%j.out

module load anaconda/2025.06
module load cuda/12.3

ipython hamming-gpu-alumno11.ipynb $1 $2

module unload anaconda/2025.06
module unload cuda/12.3

