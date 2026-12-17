# from:: ~/fns_bsh/.d/.p.ax/.p007.d/.dta/.pXXX.dtml/.us/001.us.sh
l_00_echo_info "that :: 001.01.01.def_var.us.sh"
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

# arb_d ::
# $(eval "echo \$arb_d_${rnd}")
# qry_d ::
# $(eval "echo \$qry_d_${rnd}")
# res_md ::
# $(eval "echo \$res_md_${rnd}")
# rdx_d ::
# $(eval "echo \$rdx_d_${rnd}")
# lqt_d ::
# $(eval "echo \$lqt_d_${rnd}")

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

# arb_d ::
# $(eval "echo \$arb_d_${rnd}")
# qry_d ::
# $(eval "echo \$qry_d_${rnd}")
# res_md ::
# $(eval "echo \$res_md_${rnd}")
# rdx_d ::
# $(eval "echo \$rdx_d_${rnd}")
# lqt_d ::
# $(eval "echo \$lqt_d_${rnd}")

# arg_1_fn_${rnd} -> rdx_d_${rnd}
# arg_2_fn_${rnd} -> qry_d_${rnd}
# arg_3_fn_${rnd} -> arb_d_${rnd}

eval "flow_1_${rnd}=dr"
# $(eval "echo \$flow_1_${rnd}")

if [[ $(eval "echo \$flow_1_${rnd}") == "dr" ]]; then

	: >"$(eval "echo \$arg_2_fn_${rnd}")"

	#.. fns_bsh_002_dmd_a2m_1_arr_ext

	fns_bsh_002_dmd_a2r_add_1_def_var() {

		l_00_echo_code "start :: <${FUNCNAME[0]}> '$@'" #exit

		if ! [[ -d "$(eval "echo \$arg_1_fn_${rnd}")" ]]; then
			l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
			echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO}  EXEC_FAIL : '[[ -d $1 ]]', return 1${NRM}" >&2
			return 1
		fi

		# fns_bsh_006_gv :: gig_value :: \$1->rnd \$2->nm \$3->vol :: eval "${2}_${1}=${3}"
		# fns_bsh_006_vv2e :: volume_value2echo::\$1->rnd \$2->nm :: eval "echo \$${2}_${1}"
		# fns_bsh_006_nv2e :: name_value2echo::\$1->rnd \$2->nm :: eval "echo ${2}_${1}"
		# fns_bsh_006_info_v :: l_00_echo_info::\$1->rnd \$2->nm ::
		#	l_00_echo_info "\$$(fns_bsh_006_nv2e ${1} ${2})=$(fns_bsh_006_vv2e ${1} ${2})"
		# fns_bsh_006_warn_v :: l_00_echo_warn::\$1->rnd \$2->nm ::
		#	l_00_echo_warn "\$$(fns_bsh_006_nv2e ${1} ${2})=$(fns_bsh_006_vv2e ${1} ${2})"
		# fns_bsh_006_err_v :: l_00_echo_err::\$1->rnd \$2->nm ::
		#	l_00_echo_err "\$$(fns_bsh_006_nv2e ${1} ${2})=$(fns_bsh_006_vv2e ${1} ${2})"

		# fns_bsh_006_gv ${rnd} rdx $(eval "echo \$arg_1_fn_${rnd}").

		fns_bsh_006_gv ${rnd} arb_d $(eval "echo \$arg_1_fn_${rnd}")/.vw/$(eval "echo \$arg_2_fn_${rnd}").vw/arb.d
		fns_bsh_006_warn_v ${rnd} arb_d

		fns_bsh_006_gv ${rnd} qry_d $(eval "echo \$arg_1_fn_${rnd}")/.vw/$(eval "echo \$arg_2_fn_${rnd}").vw/.qry.d
		fns_bsh_006_warn_v ${rnd} qry_d

		fns_bsh_006_gv ${rnd} res_md $(eval "echo \$arg_1_fn_${rnd}")/.vw/$(eval "echo \$arg_2_fn_${rnd}").vw/.MD.d/view.MD
		fns_bsh_006_warn_v ${rnd} res_md

		fns_bsh_006_gv ${rnd} rdx_d $(eval "echo \$arg_1_fn_${rnd}")/.db/nm.rdx.d
		fns_bsh_006_warn_v ${rnd} rdx_d

		fns_bsh_006_gv ${rnd} lqt_d $(eval "echo \$arg_1_fn_${rnd}")/.db/lqt.lst.d
		fns_bsh_006_warn_v ${rnd} lqt_d

		l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'" #exit

	}

fi

#-- {{002_001_us_sh}}
