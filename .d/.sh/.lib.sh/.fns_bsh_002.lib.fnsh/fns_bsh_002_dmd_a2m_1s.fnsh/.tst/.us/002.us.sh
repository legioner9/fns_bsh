# from:: ~/fns_bsh/.d/.p.ax/.p009.d/.dta/cp_to_dst.d/.us/002.us.sh
l_00_echo_info "that :: 002.us.sh"
l_00_echo_ques "... DFN:: fn()...| BODY::..."
# ~001_002_us_sh~
# from:: ~/fns_bsh/.d/.p.ax/.cmn/.dom.tml.d/011.dom.tml.d/001_001_us_sh.tml
# first::
# flow :: exec main_fn=$(l_01_prs_f -n "$(eval "echo \$prnt1_dr_pth_fn_${rnd}")") with res.d

l_00_echo_info "res_dr=file://$(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d"

# echo -e "@startmindmap
# *:init.sh

# <code>
# . .bashrc
# </code>
# ;
# **:.bashrc

fns_bsh_006_gv ${rnd} main_fn_nm $(l_01_prs_f -n "$(eval "echo \$prnt1_dr_pth_fn_${rnd}")")
fns_bsh_006_warn_v ${rnd} main_fn_nm
fns_bsh_006_vv2e ${rnd} main_fn_nm

# l_00_echo_sys "$(fns_bsh_006_vv2e ${rnd} main_fn_nm) $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d init.puml"
# $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/nm.rdx
#
read -p "be exec 0"
$(fns_bsh_006_vv2e ${rnd} main_fn_nm) \
	$(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d \
	1

read -p "be exec 1"
$(fns_bsh_006_vv2e ${rnd} main_fn_nm) \
	$(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d \
	1
# read -p "be exec 2"
# $(fns_bsh_006_vv2e ${rnd} main_fn_nm) \
# 	$(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d

# l_00_echo_code "tree $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/$(eval "echo \$arg_1_fn_${rnd}")"

# tree $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/$(eval "echo \$arg_1_fn_${rnd}")

#/home/st/fns_bsh/.d/.sh/.lib.sh/.fns_bsh_002.lib.fnsh/fns_bsh_002_dmd_a2m_1s.fnsh/.dta/cp_to_tst.d/v1
# l_00_echo_code "cat $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/res.$(eval "echo \$arg_1_fn_${rnd}").d2md.md"

# cat $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/res.$(eval "echo \$arg_1_fn_${rnd}").d2md.md
# code $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/dst_res/dst_res/res.$(eval "echo \$arg_1_fn_${rnd}").d2md.md

#-- {{002_002_us_sh}}
