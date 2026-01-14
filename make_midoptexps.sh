#!/bin/bash -l

wrkdir="/g/data/p93/pjb581/experiments/"
cd $wrkdir

#for nn in $(seq 1 1 50); do
#  wrkdir="/g/data/p93/pjb581/experiments/"
#  cd $wrkdir
#  rm -rf 1deg_jra55_ryf_midoptexp${nn}/
#  mkdir -p 1deg_jra55_ryf_midoptexp${nn}/
#  cp -r 1deg_jra55_ryf_midexp/* 1deg_jra55_ryf_midoptexp${nn}/
#done

#for nn in $(seq 1 1 50); do
#  cd $wrkdir
#  cd 1deg_jra55_ryf_midoptexp${nn}/
#  #rm -r archive/output*
#  #rm -r archive/restart*
#  cd ocean
#
#  nrow=$((nn+1))
#
#  p1=`awk -v row="$nrow" -v col="2" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p2=`awk -v row="$nrow" -v col="3" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p3=`awk -v row="$nrow" -v col="4" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p4=`awk -v row="$nrow" -v col="5" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p5=`awk -v row="$nrow" -v col="6" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p6=`awk -v row="$nrow" -v col="7" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p7=`awk -v row="$nrow" -v col="8" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p8=`awk -v row="$nrow" -v col="9" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p9=`awk -v row="$nrow" -v col="10" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p10=`awk -v row="$nrow" -v col="11" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p11=`awk -v row="$nrow" -v col="12" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p12=`awk -v row="$nrow" -v col="13" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p13=`awk -v row="$nrow" -v col="14" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p14=`awk -v row="$nrow" -v col="15" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p15=`awk -v row="$nrow" -v col="16" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p16=`awk -v row="$nrow" -v col="17" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p17=`awk -v row="$nrow" -v col="18" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p18=`awk -v row="$nrow" -v col="19" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p19=`awk -v row="$nrow" -v col="20" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p20=`awk -v row="$nrow" -v col="21" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p21=`awk -v row="$nrow" -v col="22" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p22=`awk -v row="$nrow" -v col="23" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p23=`awk -v row="$nrow" -v col="24" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p24=`awk -v row="$nrow" -v col="25" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p25=`awk -v row="$nrow" -v col="26" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p26=`awk -v row="$nrow" -v col="27" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p27=`awk -v row="$nrow" -v col="28" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p28=`awk -v row="$nrow" -v col="29" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p29=`awk -v row="$nrow" -v col="30" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p30=`awk -v row="$nrow" -v col="31" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p31=`awk -v row="$nrow" -v col="32" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p32=`awk -v row="$nrow" -v col="33" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p33=`awk -v row="$nrow" -v col="34" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p34=`awk -v row="$nrow" -v col="35" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p35=`awk -v row="$nrow" -v col="36" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p36=`awk -v row="$nrow" -v col="37" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p37=`awk -v row="$nrow" -v col="38" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p38=`awk -v row="$nrow" -v col="39" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p39=`awk -v row="$nrow" -v col="40" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p40=`awk -v row="$nrow" -v col="41" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p41=`awk -v row="$nrow" -v col="42" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p42=`awk -v row="$nrow" -v col="43" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p43=`awk -v row="$nrow" -v col="44" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p44=`awk -v row="$nrow" -v col="45" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p45=`awk -v row="$nrow" -v col="46" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p46=`awk -v row="$nrow" -v col="47" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p47=`awk -v row="$nrow" -v col="48" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p48=`awk -v row="$nrow" -v col="49" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p49=`awk -v row="$nrow" -v col="50" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p50=`awk -v row="$nrow" -v col="51" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p51=`awk -v row="$nrow" -v col="52" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p52=`awk -v row="$nrow" -v col="53" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p53=`awk -v row="$nrow" -v col="54" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p54=`awk -v row="$nrow" -v col="55" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p55=`awk -v row="$nrow" -v col="56" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p56=`awk -v row="$nrow" -v col="57" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p57=`awk -v row="$nrow" -v col="58" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p58=`awk -v row="$nrow" -v col="59" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p59=`awk -v row="$nrow" -v col="60" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p60=`awk -v row="$nrow" -v col="61" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p61=`awk -v row="$nrow" -v col="62" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p62=`awk -v row="$nrow" -v col="63" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p63=`awk -v row="$nrow" -v col="64" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p64=`awk -v row="$nrow" -v col="65" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p65=`awk -v row="$nrow" -v col="66" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p66=`awk -v row="$nrow" -v col="67" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p67=`awk -v row="$nrow" -v col="68" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p68=`awk -v row="$nrow" -v col="69" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p69=`awk -v row="$nrow" -v col="70" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p70=`awk -v row="$nrow" -v col="71" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p71=`awk -v row="$nrow" -v col="72" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p72=`awk -v row="$nrow" -v col="73" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p73=`awk -v row="$nrow" -v col="74" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p74=`awk -v row="$nrow" -v col="75" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p75=`awk -v row="$nrow" -v col="76" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p76=`awk -v row="$nrow" -v col="77" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p77=`awk -v row="$nrow" -v col="78" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p78=`awk -v row="$nrow" -v col="79" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p79=`awk -v row="$nrow" -v col="80" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p80=`awk -v row="$nrow" -v col="81" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p81=`awk -v row="$nrow" -v col="82" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p82=`awk -v row="$nrow" -v col="83" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p83=`awk -v row="$nrow" -v col="84" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p84=`awk -v row="$nrow" -v col="85" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p85=`awk -v row="$nrow" -v col="86" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p86=`awk -v row="$nrow" -v col="87" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p87=`awk -v row="$nrow" -v col="88" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p88=`awk -v row="$nrow" -v col="89" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p89=`awk -v row="$nrow" -v col="90" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p90=`awk -v row="$nrow" -v col="91" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p91=`awk -v row="$nrow" -v col="92" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p92=`awk -v row="$nrow" -v col="93" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p93=`awk -v row="$nrow" -v col="94" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p94=`awk -v row="$nrow" -v col="95" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p95=`awk -v row="$nrow" -v col="96" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p96=`awk -v row="$nrow" -v col="97" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#  p97=`awk -v row="$nrow" -v col="98" 'NR == row {print $col}' /g/data/vn19/pjb581/WOMBATmid-Optimization/data/parameter_sets_optimal.txt`
#
#  echo ${p1}, ${p2}, ${p3}, ${p4}, ${p5}, ${p6}, ${p7} 
#  echo ${p8}, ${p9}, ${p10}, ${p11}, ${p12}, ${p13}, ${p14}
#  echo ${p15}, ${p16}, ${p17}, ${p18}, ${p19}, ${p20}, ${p21}
#
#  p11a=$(bc -l <<< "scale=16; e(l(10)*$p11) / 86400") 
#  p19a=$(bc -l <<< "scale=16; e(l(10)*$p19) / 86400") 
#  p41a=$(bc -l <<< "scale=16; e(l(10)*$p41) / 86400") 
#  p65a=$(bc -l <<< "scale=16; e(l(10)*$p65) / 86400") 
#  p84a=$(bc -l <<< "scale=16; e(l(10)*$p84)") 
#  p85a=$(bc -l <<< "scale=16; e(l(10)*$p85)") 
#  p91a=$(bc -l <<< "scale=16; e(l(10)*$p91) / 86400") 
#  p96a=$(bc -l <<< "scale=16; e(l(10)*$p96) / 86400") 
#  echo ${p11a}, ${p19a}, ${p41a}, ${p65a}, ${p84a}, ${p85a}, ${p91a}, ${p96a} 
#
#  sed -i "s/alphabio_phy = 2.25/alphabio_phy = ${p1}/" field_table
#  sed -i "s/abioa_phy = 1.15741e-5/abioa_phy = ${p2}/" field_table
#  sed -i "s/bbioa_phy = 1.050/bbioa_phy = ${p3}/" field_table
#  sed -i "s/alphabio_dia = 2.5/alphabio_dia = ${p4}/" field_table
#  sed -i "s/abioa_dia = 1.44676e-5/abioa_dia = ${p5}/" field_table
#  sed -i "s/bbioa_dia = 1.050/bbioa_dia = ${p6}/" field_table
#  sed -i "s/alphabio_tri = 1.0/alphabio_tri = ${p7}/" field_table
#  sed -i "s/bbioh = 1.066/bbioh = ${p8}/" field_table
#  sed -i "s/phykn = 0.3/phykn = ${p9}/" field_table
#  sed -i "s/phykf = 0.5/phykf = ${p10}/" field_table
#  sed -i "s/phylmor = 5.78704e-8/phylmor = ${p11a}/" field_table
#  sed -i "s/diakn = 3.0/diakn = ${p12}/" field_table
#  sed -i "s/diakf = 1.0/diakf = ${p13}/" field_table
#  sed -i "s/diaks = 5.0/diaks = ${p14}/" field_table
#  sed -i "s/diaoptqc = 0.036/diaoptqc = ${p15}/" field_table
#  sed -i "s/diamaxqf = 50e-6/diamaxqf = ${p16}/" field_table
#  sed -i "s/diamaxqs = 0.52/diamaxqs = ${p17}/" field_table
#  sed -i "s/diaVmaxs = 3.47222e-6/diaVmaxs = ${p18}/" field_table
#  sed -i "s/dialmor = 5.78704e-8/dialmor = ${p19a}/" field_table
#  sed -i "s/chlkWm2 = 5.0/chlkWm2 = ${p20}/" field_table
#  sed -i "s/overflow = 0.5/overflow = ${p21}/" field_table
#  sed -i "s/trikf = 0.3/trikf = ${p22}/" field_table
#  sed -i "s/zooCingest = 0.9/zooCingest = ${p23}/" field_table
#  sed -i "s/zooCassim = 0.3/zooCassim = ${p24}/" field_table
#  sed -i "s/zooFeingest = 0.2/zooFeingest = ${p25}/" field_table
#  sed -i "s/zooFeassim = 0.9/zooFeassim = ${p26}/" field_table
#  sed -i "s/zooexcrdom = 0.2/zooexcrdom = ${p27}/" field_table
#  sed -i "s/zookz = 0.25/zookz = ${p28}/" field_table
#  sed -i "s/zoogmax = 3.47222e-5/zoogmax = ${p29}/" field_table
#  sed -i "s/zooepsbac1 = 1.15741e-6/zooepsbac1 = ${p30}/" field_table
#  sed -i "s/zooepsbac2 = 1.15741e-6/zooepsbac2 = ${p31}/" field_table
#  sed -i "s/zooepsaoa = 2.89352e-6/zooepsaoa = ${p32}/" field_table
#  sed -i "s/zooepsphy = 5.78704e-6/zooepsphy = ${p33}/" field_table
#  sed -i "s/zooepsdia = 2.31481e-6/zooepsdia = ${p34}/" field_table
#  sed -i "s/zooepsdet = 1.15741e-6/zooepsdet = ${p35}/" field_table
#  sed -i "s/zprefbac1 = 0.1/zprefbac1 = ${p36}/" field_table
#  sed -i "s/zprefbac2 = 0.1/zprefbac2 = ${p37}/" field_table
#  sed -i "s/zprefaoa = 0.25/zprefaoa = ${p38}/" field_table
#  sed -i "s/zprefdia = 0.025/zprefdia = ${p39}/" field_table
#  sed -i "s/zprefdet = 0.025/zprefdet = ${p40}/" field_table
#  sed -i "s/zoolmor = 1.15741e-8/zoolmor = ${p41a}/" field_table
#  sed -i "s/mesCingest = 0.9/mesCingest = ${p42}/" field_table
#  sed -i "s/mesCassim = 0.3/mesCassim = ${p43}/" field_table
#  sed -i "s/mesFeingest = 0.2/mesFeingest = ${p44}/" field_table
#  sed -i "s/mesFeassim = 0.9/mesFeassim = ${p45}/" field_table
#  sed -i "s/mesexcrdom = 0.2/mesexcrdom = ${p46}/" field_table
#  sed -i "s/meskz = 0.25/meskz = ${p47}/" field_table
#  sed -i "s/mesgmax = 1.15741e-5/mesgmax = ${p48}/" field_table
#  sed -i "s/mesepsbac1 = 1.27315e-6/mesepsbac1 = ${p49}/" field_table
#  sed -i "s/mesepsbac2 = 1.27315e-6/mesepsbac2 = ${p50}/" field_table
#  sed -i "s/mesepsaoa = 1.27315e-6/mesepsaoa = ${p51}/" field_table
#  sed -i "s/mesepsphy = 1.27315e-6/mesepsphy = ${p52}/" field_table
#  sed -i "s/mesepsdia = 2.31481e-6/mesepsdia = ${p53}/" field_table
#  sed -i "s/mesepsdet = 9.25926e-7/mesepsdet = ${p54}/" field_table
#  sed -i "s/mesepsbdet = 1.15741e-7/mesepsbdet = ${p55}/" field_table
#  sed -i "s/mesepszoo = 4.62963e-7/mesepszoo = ${p56}/" field_table
#  sed -i "s/mprefbac1 = 0.1/mprefbac1 = ${p57}/" field_table
#  sed -i "s/mprefbac2 = 0.1/mprefbac2 = ${p58}/" field_table
#  sed -i "s/mprefaoa = 0.2/mprefaoa = ${p59}/" field_table
#  sed -i "s/mprefphy = 0.1/mprefphy = ${p60}/" field_table
#  sed -i "s/mprefdia = 1.0/mprefdia = ${p61}/" field_table
#  sed -i "s/mprefdet = 0.05/mprefdet = ${p62}/" field_table
#  sed -i "s/mprefbdet = 1.0/mprefbdet = ${p63}/" field_table
#  sed -i "s/mprefzoo = 1.0/mprefzoo = ${p64}/" field_table
#  sed -i "s/meslmor = 1.15741e-8/meslmor = ${p65a}/" field_table
#  sed -i "s/mesqmor = 5.78704e-6/mesqmor = ${p66}/" field_table
#  sed -i "s/zoopreyswitch = 1.4/zoopreyswitch = ${p67}/" field_table
#  sed -i "s/mespreyswitch = 1.8/mespreyswitch = ${p68}/" field_table
#  sed -i "s/detlrem = 5.78704e-8/detlrem = ${p69}/" field_table
#  sed -i "s/detphi = 0.0/detphi = ${p70}/" field_table
#  sed -i "s/bdetphi = 0.97/bdetphi = ${p71}/" field_table
#  sed -i "s/phyrad0 = 10.0/phyrad0 = ${p72}/" field_table
#  sed -i "s/diarad0 = 50.0/diarad0 = ${p73}/" field_table
#  sed -i "s/zoorad0 = 40.0/zoorad0 = ${p74}/" field_table
#  sed -i "s/mesrad0 = 500.0/mesrad0 = ${p75}/" field_table
#  sed -i "s/detrho = 1060.0/detrho = ${p76}/" field_table
#  sed -i "s/phybiot = 0.5/phybiot = ${p77}/" field_table
#  sed -i "s/diabiot = 0.5/diabiot = ${p78}/" field_table
#  sed -i "s/caco3lrem = 1.15741e-7/caco3lrem = ${p79}/" field_table
#  sed -i "s/disscal = 0.25/disscal = ${p80}/" field_table
#  sed -i "s/dissara = 0.10/dissara = ${p81}/" field_table
#  sed -i "s/dissdet = 0.20/dissdet = ${p82}/" field_table
#  sed -i "s/ligand = 0.7/ligand = ${p83}/" field_table
#  sed -i "s/kscav_dfe = 5.0e-2/kscav_dfe = ${p84a}/" field_table
#  sed -i "s/kcoag_dfe = 1.0e-7/kcoag_dfe = ${p85a}/" field_table
#  sed -i "s/wafe = 5.78704e-6/wafe = ${p86}/" field_table
#  sed -i "s/wbafe = 1.15741e-4/wbafe = ${p87}/" field_table
#  sed -i "s/bsi_fbac = 10.0/bsi_fbac = ${p88}/" field_table
#  sed -i "s/bsi_kbac = 0.5/bsi_kbac = ${p89}/" field_table
#  sed -i "s/aoa_yn2omin = 0.05/aoa_yn2omin = ${p90}/" field_table
#  sed -i "s/aoalmor = 5.78704e-8/aoalmor = ${p91a}/" field_table
#  sed -i "s/bac_ydonmin = 0.1/bac_ydonmin = ${p92}/" field_table
#  sed -i "s/bac_ydonmax = 0.75/bac_ydonmax = ${p93}/" field_table
#  sed -i "s/bac1_kdom = 20.0/bac1_kdom = ${p94}/" field_table
#  sed -i "s/bac1_kfer = 0.5/bac1_kfer = ${p95}/" field_table
#  sed -i "s/bac1lmor = 5.78704e-8/bac1lmor = ${p96a}/" field_table
#  sed -i "s/bac2_kdom = 20.0/bac2_kdom = ${p94}/" field_table
#  sed -i "s/bac2_kfer = 0.5/bac2_kfer = ${p95}/" field_table
#  sed -i "s/bac2lmor = 5.78704e-8/bac2lmor = ${p96a}/" field_table
#  sed -i "s/noscdocproc = 0.1/noscdocproc = ${p97}/" field_table
#
#done

wrkdir="/g/data/p93/pjb581/experiments/"
cd $wrkdir

# run the simulations
for nn in $(seq 1 1 50); do
  cd $wrkdir
  cd 1deg_jra55_ryf_midoptexp${nn}
#  #sed -i "s/project: v19/project: p66/" config.yaml
  sed -i "s/jobname: midexp1/jobname: midoptexp${nn}/" config.yaml
  payu sweep; payu setup; payu run -f -n 5
done


