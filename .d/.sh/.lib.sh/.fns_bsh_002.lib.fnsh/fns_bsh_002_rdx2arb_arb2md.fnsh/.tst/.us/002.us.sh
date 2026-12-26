# from:: ~/fns_bsh/.d/.p.ax/.p009.d/.dta/cp_to_dst.d/.us/002.us.sh
l_00_echo_info "that :: 002.us.sh"
l_00_echo_ques "... DFN:: fn()...| BODY::..."
# ~001_002_us_sh~
# from:: ~/fns_bsh/.d/.p.ax/.cmn/.dom.tml.d/011.dom.tml.d/001_002_us_sh.tml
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

# <code>
# . .bashrc2
# </code>
# ;
# @endmindmap" >"${res_dr_6734sadc}/init.puml"
# l_00_echo_warn "START_TST:: in puml : .bashrc2; flw_chr: -f"

l_00_echo_err "START_TST:: ; flw_chr: EXAMPLE EXEC(mast be edited) :: fn res.d init.puml"

l_00_echo_info "this :: name_fn :: $(l_01_prs_f -n "$(eval "echo \$prnt1_dr_pth_fn_${rnd}")")"
l_00_echo_info "this :: pth_to_tst_dr_res :: $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d"

# l_00_echo_sys "$(l_01_prs_f -n "$(eval "echo \$prnt1_dr_pth_fn_${rnd}")") $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d init.puml"
# $(l_01_prs_f -n "$(eval "echo \$prnt1_dr_pth_fn_${rnd}")") $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d init.puml

# ${rnd} from g.sh

fns_bsh_006_gv ${rnd} main_fn_nm $(l_01_prs_f -n "$(eval "echo \$prnt1_dr_pth_fn_${rnd}")")
fns_bsh_006_warn_v ${rnd} main_fn_nm
fns_bsh_006_vv2e ${rnd} main_fn_nm

l_00_echo_sys "$(fns_bsh_006_vv2e ${rnd} main_fn_nm) $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d init.puml"
# $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/nm.rdx
#

$(fns_bsh_006_vv2e ${rnd} main_fn_nm) \
	$(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/nm.rdx.d \
	$(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/lqt.lst.d \
	$(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/res.arb.d \
	$(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/dst_res/result.md

$(fns_bsh_006_vv2e ${rnd} main_fn_nm) \
	$(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/nm.rdx.d \
	$(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/lqt.lst.d \
	$(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/res.arb.d \
	$(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/dst_res/result.md

$(fns_bsh_006_vv2e ${rnd} main_fn_nm) \
	$(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/nm.rdx.d \
	$(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/lqt.lst.d \
	$(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/res.arb.d \
	$(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/dst_res/result.md

#-- {{002_002_us_sh}}
