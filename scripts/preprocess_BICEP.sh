#!/bin/bash -l

wrkdir="/g/data/vn19/pjb581"
cd $wrkdir

for yyyy in $(seq 1998 1 2005); do
  cd /g/data/vn19/pjb581/BICEP-NCEO-PhyC/dap.ceda.ac.uk/neodc/bicep/data/phytoplankton_carbon/v5.0/monthly/${yyyy}/
  ncks -O --mk_rec_dim time BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}01-fv5.nc BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}01-fv5.nc
  ncks -O --mk_rec_dim time BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}01-fv5.nc BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}02-fv5.nc
  ncks -O --mk_rec_dim time BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}01-fv5.nc BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}03-fv5.nc
  ncks -O --mk_rec_dim time BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}01-fv5.nc BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}04-fv5.nc
  ncks -O --mk_rec_dim time BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}01-fv5.nc BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}05-fv5.nc
  ncks -O --mk_rec_dim time BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}01-fv5.nc BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}06-fv5.nc
  ncks -O --mk_rec_dim time BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}01-fv5.nc BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}07-fv5.nc
  ncks -O --mk_rec_dim time BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}01-fv5.nc BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}08-fv5.nc
  ncks -O --mk_rec_dim time BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}01-fv5.nc BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}09-fv5.nc
  ncks -O --mk_rec_dim time BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}01-fv5.nc BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}10-fv5.nc
  ncks -O --mk_rec_dim time BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}01-fv5.nc BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}11-fv5.nc
  ncks -O --mk_rec_dim time BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}01-fv5.nc BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}12-fv5.nc
  files=`ls BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_*.nc`
  ncrcat -O ${files} BICEP_NCEO_PC_ESA-OC-L3S-MERGED-1M_MONTHLY_9km_mapped_${yyyy}.nc
done

