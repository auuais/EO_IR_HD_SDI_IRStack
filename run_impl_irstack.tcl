open_project {E:/Xylinx/EO_IR_HD_SDI_IRstack/EO_IR_HD_SDI_IRstack.xpr}
reset_run impl_1
launch_runs impl_1 -jobs 12
wait_on_run impl_1
set st [get_property STATUS [get_runs impl_1]]
puts "IMPL_STATUS=$st"
close_project
exit
