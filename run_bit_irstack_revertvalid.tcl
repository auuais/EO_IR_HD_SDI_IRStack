open_project {E:/Xylinx/EO_IR_HD_SDI_IRstack/EO_IR_HD_SDI_IRstack.xpr}
launch_runs impl_1 -to_step write_bitstream -jobs 12
wait_on_run impl_1
puts "IMPL_STATUS=[get_property STATUS [get_runs impl_1]]"
close_project
exit
