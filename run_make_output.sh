#!/bin/bash -l

for exp in $(seq 1 1 50); do 
  ferret -script make_output_for_evaluation_bsi.jnl ${exp}
  ferret -script make_output_for_evaluation_chl.jnl ${exp}
  ferret -script make_output_for_evaluation_doc.jnl ${exp}
  ferret -script make_output_for_evaluation_Fe2C.jnl ${exp}
  ferret -script make_output_for_evaluation_fgco2.jnl ${exp}
  ferret -script make_output_for_evaluation_fgn2o.jnl ${exp}
  ferret -script make_output_for_evaluation_fmic.jnl ${exp}
  ferret -script make_output_for_evaluation_lim.jnl ${exp}
  ferret -script make_output_for_evaluation_npp.jnl ${exp}
  ferret -script make_output_for_evaluation_nuts.jnl ${exp}
  ferret -script make_output_for_evaluation_pic.jnl ${exp}
  ferret -script make_output_for_evaluation_poc.jnl ${exp}
  ferret -script make_output_for_evaluation_reg2npp.jnl ${exp}
  ferret -script make_output_for_evaluation_Si2C.jnl ${exp}
done

