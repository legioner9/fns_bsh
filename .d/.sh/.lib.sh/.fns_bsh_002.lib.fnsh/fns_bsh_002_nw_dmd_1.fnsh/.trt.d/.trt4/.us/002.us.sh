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

fns_bsh_006_gv ${rnd} main_fn_nm $(l_01_prs_f -n "$(eval "echo \$prnt2_dr_pth_fn_${rnd}")")
fns_bsh_006_warn_v ${rnd} main_fn_nm
# fns_bsh_006_vv2e ${rnd} main_fn_nm

#! 1dev
read -p "1dev cat $(eval "echo \$dr_pth_fn_${rnd}")/.us/.dta/.stp.lst.d/1.stp.lst | fns_bsh_004_f-f2e 7"

l_00_echo_code "cat $(eval "echo \$dr_pth_fn_${rnd}")/.us/.dta/.stp.lst.d/1.stp.lst | fns_bsh_004_f-f2e 7"
l_02_f2e $(eval "echo \$dr_pth_fn_${rnd}")/.us/.dta/.stp.lst.d/1.stp.lst | fns_bsh_004_f-f2e 7

#!! preflow :::

# l_00_echo_sys "$(fns_bsh_006_vv2e ${rnd} main_fn_nm) $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d init.puml"

#.. chk if dmd dr exist
mkdir $(eval "echo \$dr_pth_fn_${rnd}")/.g.tst.d/res.d/a_dmd.DMD

#! 1dev
# read -p "1dev DO gig new a_dmd? $(fns_bsh_006_vv2e ${rnd} main_fn_nm) $(eval "echo \$dr_pth_fn_${rnd}")/.g.tst.d/res.d a_dmd"

if ! l_01_is_yes "gig new a_dmd? :: $(fns_bsh_006_vv2e ${rnd} main_fn_nm) $(eval "echo \$dr_pth_fn_${rnd}")/.g.tst.d/res.d a_dmd"; then
	$(fns_bsh_006_vv2e ${rnd} main_fn_nm) $(eval "echo \$dr_pth_fn_${rnd}")/.g.tst.d/res.d a_dmd
fi

#!! workflow :::

#! rm_db_cp in tst dev
# read -p ". rm_db_cp.sh $(eval "echo \$dr_pth_fn_${rnd}")/.dta/.db.d/001.db.d"

if ! l_01_is_yes "replace .db? :: . $(eval "echo \$dr_pth_fn_${rnd}")/.g.tst.d/res.d/a_dmd.DMD/.sh/rm_db_cp.sh $(eval "echo \$dr_pth_fn_${rnd}")/.dta/.db.d/001.db.d"; then
	. $(eval "echo \$dr_pth_fn_${rnd}")/.g.tst.d/res.d/a_dmd.DMD/.sh/rm_db_cp.sh $(eval "echo \$dr_pth_fn_${rnd}")/.dta/.db.d/001.db.d
fi

# prnt1_dr_pth_fn=/home/st/fns_bsh/.d/.sh/.lib.sh/.fns_bsh_002.lib.fnsh/fns_bsh_002_nw_dmd_1.fnsh/.g.tst.d/res.d
# fns_bsh_002_nw_dmd_1.fnsh/.g.tst.d/res.d/a_dmd.DMD/main.sh
# $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/a_dmd.DMD/main.sh

# . $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/a_dmd.DMD/main.sh || {
# 	l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
# 	echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO}  EXEC_FAIL : '. $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/a_dmd.DMD/main.sh', return 1${NRM}" >&2
# 	return 1
# }

#!! postflow :::

# /home/st/fns_bsh/.d/.sh/.lib.sh/.fns_bsh_002.lib.fnsh/fns_bsh_002_nw_dmd_1.fnsh/.g.tst.d/res.d/a_dmd.DMD/.sh/add_cel_rdx.sh
if ! l_01_is_yes "regig .MD? :: . $(eval "echo \$dr_pth_fn_${rnd}")/.g.tst.d/res.d/a_dmd.DMD/.sh/r2a2m.sh"; then
	. $(eval "echo \$dr_pth_fn_${rnd}")/.g.tst.d/res.d/a_dmd.DMD/.sh/r2a2m.sh || {
		l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
		echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO}  EXEC_FAIL : '. $(eval "echo \$dr_pth_fn_${rnd}")/.g.tst.d/res.d/a_dmd.DMD/main.sh', return 1${NRM}" >&2
		return 1
	}
fi

#.. tst rm that $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/a_dmd.DMD/.vw/1.vw/arb.d/0002.stm_mkt/0002.stm32/deq3134fer3.cel

# l_00_echo_code "rm -r $(eval "echo \$dr_pth_fn_${rnd}")/.g.tst.d/res.d/a_dmd.DMD/.vw/1.vw/arb.d/0002.stm_mkt/0002.stm32/deq3134fer3.cel"
# rm -r $(eval "echo \$dr_pth_fn_${rnd}")/.g.tst.d/res.d/a_dmd.DMD/.vw/1.vw/arb.d/0002.stm_mkt/0002.stm32/deq3134fer3.cel

# . $(eval "echo \$dr_pth_fn_${rnd}")/.g.tst.d/res.d/a_dmd.DMD/.sh/arb_rbld_rdx.sh || {
# 	l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
# 	echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO}  EXEC_FAIL : '. $(eval "echo \$dr_pth_fn_${rnd}")/.g.tst.d/res.d/a_dmd.DMD/.sh/arb_rbld_rdx.sh', return 1${NRM}" >&2
# 	return 1
# }

# # fns_bsh_002_dmd_a2m_1 \
# # $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.g.tst.d/res.d/a_dmd.DMD \
# # 1

# . $(eval "echo \$dr_pth_fn_${rnd}")/.g.tst.d/res.d/a_dmd.DMD/.sh/a2m.sh || {
# 	l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
# 	echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO}  EXEC_FAIL : '. $(eval "echo \$dr_pth_fn_${rnd}")/.g.tst.d/res.d/a_dmd.DMD/.sh/a2m.sh', return 1${NRM}" >&2
# 	return 1
# }

# #! 1 dev
# read -p "1 dev :: ?BE_RM deq3134fer3.cel in 0002.stm_mkt/0002.stm32 .MD"
#-- {{002_002_us_sh}}
