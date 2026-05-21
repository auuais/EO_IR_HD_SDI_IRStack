open_project {E:\Xylinx\EO_IR_HD_SDI_IRstack\EO_IR_HD_SDI_IRstack.xpr}
update_compile_order -fileset sources_1
reset_run synth_1
launch_runs synth_1 -jobs 4
wait_on_run synth_1
close_project
exit
