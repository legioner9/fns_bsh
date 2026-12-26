# from:: ~/fns_bsh/.d/.p.ax/.p007.d/.dta/.pXXX.dtml/.us/001.us.sh
l_00_echo_info "that :: 001.us.sh"
l_00_echo_ques "... DFN:: fn()...| BODY::..."

# ~001_001_us_sh~
# from:: ~/fns_bsh/.d/.p.ax/.cmn/.dom.tml.d/0012.dom.tml.d/001_001_us_sh.tml
# first:: for .p015.d gig 001.us.sh

# check exist $(eval "echo \$arg_1_fn_${rnd}")/$(eval "echo \$arg_2_fn_${rnd}")
echo -e " arg_flow ::
if src_dir :: $(eval "echo \$dr_pth_fn_${rnd}")/.dta/cp_to_dst.d
\$1 root_dr \$2 ::
dr - result dr
fl - result fl
"
# arg1 ::
# $(eval "echo \$arg_1_fn_${rnd}")
# arg2 ::
# $(eval "echo \$arg_2_fn_${rnd}")

# fl_pth_fn ::
# $(eval "echo \$fl_pth_fn_${rnd}")
# dr_pth_fn ::
# $(eval "echo \$dr_pth_fn_${rnd}")
# fl_nm_fn ::
# $(eval "echo \$fl_nm_fn_${rnd}")
# prnt1_dr_pth_fn ::
# $(eval "echo \$prnt1_dr_pth_fn_${rnd}")
# prnt2_dr_pth_fn ::
# $(eval "echo \$prnt2_dr_pth_fn_${rnd}")

eval "flow_1_${rnd}=dr"
# $(eval "echo \$flow_1_${rnd}")

fns_bsh_006_warn_v ${rnd} fn_nm # fns_bsh_002_f2fs_1

fns_bsh_004_s2bllg "$(eval "echo \$arg_1_fn_${rnd}")" "$(fns_bsh_006_vv2e ${rnd} fn_nm) $(eval "echo \$arg_1_fn_${rnd}")"
# fns_bsh_004_s2bllg "$(eval "echo \$arg_1_fn_${rnd}")" "$(fns_bsh_006_vv2e ${rnd} fn_nm) $(eval "echo \$arg_1_fn_${rnd}") $(eval "echo \$arg_2_fn_${rnd}")"
# fns_bsh_004_s2bllg "$(eval "echo \$arg_2_fn_${rnd}")" "$(fns_bsh_006_vv2e ${rnd} fn_nm) $(eval "echo \$arg_1_fn_${rnd}") $(eval "echo \$arg_2_fn_${rnd}")"

if [[ $(eval "echo \$flow_1_${rnd}") == "dr" ]]; then

	fns_bsh_002_toc2md_1_chk_md || {
		l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
		echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO}  EXEC_FAIL : 'fns_bsh_002_toc2md_1_chk_md', return 1${NRM}" >&2
		return 1
	}

	fns_bsh_002_toc2md_1_gig_d_mkdr

	# read -p "check file://$(l_01_prs_f -d $(eval "echo \$arg_1_fn_${rnd}"))/_$(l_01_prs_f -ne $(eval "echo \$arg_1_fn_${rnd}")).d"

	# local fns_bsh_002_toc2md_1_dr_dta=$(fns_bsh_002_toc2md_1_gig_d_echo)

	# l_00_echo_warn "\$fns_bsh_002_toc2md_1_dr_dta=$fns_bsh_002_toc2md_1_dr_dta"

	fns_bsh_006_warn_v "${rnd}" md_dta

	# fns_bsh_002_toc2md_1_body
	# read -p "Check file://$(fns_bsh_006_vv2e ${rnd} md_dta)/body.md"

	fns_bsh_002_toc2md_1_hdr
	# read -p "Check file://$(fns_bsh_006_vv2e ${rnd} md_dta)/hdr.md"

	fns_bsh_002_toc2md_1_chpt
	# read -p "Check file://$(fns_bsh_006_vv2e ${rnd} md_dta)/chpt.md"

	# : >"$(eval "echo \$arg_2_fn_${rnd}")"

fi

#-- {{002_001_us_sh}}
