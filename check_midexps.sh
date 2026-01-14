#!/bin/bash -l

wrkdir="/g/data/p93/pjb581/experiments/"
cd $wrkdir

ia=0
ii=0
for nn in $(seq 1 1 1024); do
  dir="/g/data/p93/pjb581/experiments/1deg_jra55_ryf_midexp${nn}/archive/output004"
  if [[ -d "$dir" ]]; then
    ia=$((ia+1))
  else
    echo "Directory DOES NOT exist for experiment ${nn}"
    ii=$((ii+1))
  fi
done
echo "${ii} experiments failed to finish"

