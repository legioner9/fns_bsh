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

if [[ $(eval "echo \$flow_1_${rnd}") == "dr" ]]; then

	fns_bsh_006_warn_v ${rnd} fn_nm # fns_bsh_002_f2fs_1

	fns_bsh_002_dmd_a2m_1s_rm_res_md_ifq_r1 || {

		l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
		echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO}  EXEC_FAIL : 'fns_bsh_002_dmd_a2m_1s_rm_res_md_ifq_r1', return 1${NRM}" >&2
		return 1

	}

	fns_bsh_002_dmd_a2m_1s_def_var

	# read -p "chk def_var"

	fns_bsh_004_s2bllg "$(eval "echo \$arg_1_fn_${rnd}")" "$(fns_bsh_006_vv2e ${rnd} fn_nm) $(eval "echo \$arg_1_fn_${rnd}")"
	# fns_bsh_004_s2bllg "$(eval "echo \$arg_2_fn_${rnd}")" "$(fns_bsh_006_vv2e ${rnd} fn_nm) $(eval "echo \$arg_1_fn_${rnd}") $(eval "echo \$arg_2_fn_${rnd}")"
	# read -p LG_write
	# del this fns_bsh_002_dmd_a2m_1s_def_type dsac.sss
	# l_00_echo_code "fns_bsh_002_dmd_a2m_1s_def_type dsac.png"
	# fns_bsh_002_dmd_a2m_1s_def_type dsac.png
	# l_00_echo_code "fns_bsh_002_dmd_a2m_1s_def_type dsac.txt"
	# fns_bsh_002_dmd_a2m_1s_def_type dsac.txt
	# l_00_echo_code "fns_bsh_002_dmd_a2m_1s_def_type dsac.pdf"
	# fns_bsh_002_dmd_a2m_1s_def_type dsac.pdf
	# l_00_echo_code "fns_bsh_002_dmd_a2m_1s_def_type dsac.md"
	# fns_bsh_002_dmd_a2m_1s_def_type dsac.md
	# l_00_echo_code "fns_bsh_002_dmd_a2m_1s_def_type dsac.man"
	# fns_bsh_002_dmd_a2m_1s_def_type dsac.man
	# l_00_echo_code "fns_bsh_002_dmd_a2m_1s_def_type dsac.py"
	# fns_bsh_002_dmd_a2m_1s_def_type dsac.py
	# l_00_echo_code "fns_bsh_002_dmd_a2m_1s_def_type dsac.anc"
	# fns_bsh_002_dmd_a2m_1s_def_type dsac.anc
	# fns_bsh_002_dmd_a2m_1s_def_type dsac.pdf

	l_00_echo_ques "for fns_bsh_002_dmd_a2m_1s_def_type() from $(eval "echo \$dr_pth_fn_${rnd}")/.env.sh/env.type.lst.d"
	fns_bsh_002_dmd_a2m_1s_all_type2e

	read -p "chk def_types"

	# arg_1_fn_${rnd} -> arb_d_${rnd}
	# arg_2_fn_${rnd} -> res_md_${rnd}

	#.. fns_bsh_002_dmd_a2m_1s_arr_ext
	fns_bsh_002_dmd_a2m_1s_pre $(eval "echo \$arb_d_${rnd}")
	fns_bsh_002_dmd_a2m_1s_dr $(eval "echo \$arb_d_${rnd}") \
		1

	fns_bsh_002_toc2md_1 $(eval "echo \$res_md_${rnd}")

fi

#-- {{002_001_us_sh}}
