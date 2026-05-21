open_project {E:/Xylinx/EO_IR_HD_SDI_IRstack/EO_IR_HD_SDI_IRstack.xpr}
reset_run synth_1
reset_run impl_1
launch_runs synth_1 -jobs 12
wait_on_run synth_1
set sst [get_property STATUS [get_runs synth_1]]
puts "SYNTH_STATUS=$sst"
launch_runs impl_1 -jobs 12
wait_on_run impl_1
set ist [get_property STATUS [get_runs impl_1]]
puts "IMPL_STATUS=$ist"
close_project
exit
