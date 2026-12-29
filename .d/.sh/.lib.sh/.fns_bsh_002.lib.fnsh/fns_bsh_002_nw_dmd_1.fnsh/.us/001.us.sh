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

# fns_bsh_006_gv :: gig_value :: \$1->rnd \$2->nm \$3->vol :: eval "${2}_${1}=${3}"
# fns_bsh_006_vv2e :: volume_value2echo::\$1->rnd \$2->nm :: eval "echo \$${2}_${1}"
# fns_bsh_006_nv2e :: name_value2echo::\$1->rnd \$2->nm :: eval "echo ${2}_${1}"
# fns_bsh_006_info_v :: l_00_echo_info::\$1->rnd \$2->nm ::
#	l_00_echo_info "\$$(fns_bsh_006_nv2e ${1} ${2})=$(fns_bsh_006_vv2e ${1} ${2})"
# fns_bsh_006_warn_v :: l_00_echo_warn::\$1->rnd \$2->nm ::
#	l_00_echo_warn "\$$(fns_bsh_006_nv2e ${1} ${2})=$(fns_bsh_006_vv2e ${1} ${2})"
# fns_bsh_006_err_v :: l_00_echo_err::\$1->rnd \$2->nm ::
#	l_00_echo_err "\$$(fns_bsh_006_nv2e ${1} ${2})=$(fns_bsh_006_vv2e ${1} ${2})"

eval "flow_1_${rnd}=dr"
# $(eval "echo \$flow_1_${rnd}")

fns_bsh_006_warn_v ${rnd} fn_nm # fns_bsh_002_f2fs_1

# echo "$(fns_bsh_006_vv2e ${rnd} fn_nm) '$@'"
#.. bllog to arg
# fns_bsh_004_s2bllg "$(eval "echo \$arg_1_fn_${rnd}")" "$(fns_bsh_006_vv2e ${rnd} fn_nm) $(eval "echo \$arg_1_fn_${rnd}") $(eval "echo \$arg_2_fn_${rnd}")"
# fns_bsh_004_s2bllg "$(eval "echo \$arg_2_fn_${rnd}")" "$(fns_bsh_006_vv2e ${rnd} fn_nm) $(eval "echo \$arg_1_fn_${rnd}") $(eval "echo \$arg_2_fn_${rnd}")"

if [[ $(eval "echo \$flow_1_${rnd}") == "dr" ]]; then
	:
	# fns_bsh_002_xx() {
	:
	# l_00_echo_code "start :: <${FUNCNAME[0]}> '$@'"
	# [[ -z "$1" ]] && {
	# 	# snp "out_err"
	# 	l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
	# 	echo -e "${ECHO_RET1} in $(eval "echo \$dr_pth_fn_${rnd}")/.us/yy.us.sh , line=${LINENO} :: ARG_1_NOT_DEFINE is ..., return 1${NRM}" >&2
	# 	return 1
	# }
	# l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
	# return 0
	# }

	# dmd_d ::
	# $(eval "echo \$dmd_d_${rnd}")

	fns_bsh_002_nw_dmd_1_def_var

	#! 0dev
	read -p "0dev :: chk vars"

	if [[ -z "$(eval "echo \$arg_3_fn_${rnd}")" ]]; then

		fns_bsh_002_nw_dmd_1_gig_fs_dmd

		# fns_bsh_002_nw_dmd_1_mk_dmd_dr || {
		# 	l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
		# 	echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO}  EXEC_FAIL : 'fns_bsh_002_nw_dmd_1_mk_dmd_dr', return 1${NRM}" >&2
		# 	return 1
		# }

		# fns_bsh_004_s2bllg "$(eval "echo \$arg_1_fn_${rnd}")/$(eval "echo \$arg_2_fn_${rnd}").DMD" "$(fns_bsh_006_vv2e ${rnd} fn_nm) $(eval "echo \$arg_1_fn_${rnd}") $(eval "echo \$arg_2_fn_${rnd}")"

		# fns_bsh_002_nw_dmd_1_cp_to_dmd_dr || {
		# 	l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
		# 	echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO}  EXEC_FAIL : 'fns_bsh_002_nw_dmd_1_cp_to_dmd_dr', return 1${NRM}" >&2
		# 	return 1
		# }

		# fns_bsh_002_dmd_a2m_1 \
		# 	$(eval "echo \$dmd_d_${rnd}") \
		# 	1

		fns_bsh_002_nw_dmd_1_gig_sh_d

		# fns_bsh_002_nw_dmd_1_gig_main

		# fns_bsh_002_nw_dmd_1_gig_add_cel_rdx

		# fns_bsh_002_nw_dmd_1_gig_arb_rbld_rdx

		# fns_bsh_002_nw_dmd_1_gig_a2m

		# fns_bsh_002_nw_dmd_1_gig_r2a

		# fns_bsh_002_nw_dmd_1_gig_r2a2m

		# fns_bsh_002_nw_dmd_1_gig_rst2init_state

		# fns_bsh_002_nw_dmd_1_gig_bcp_db
	fi

	if [[ "_rfrh_sh" == "$(eval "echo \$arg_3_fn_${rnd}")" ]]; then

		#// _rfrh_sh

		fns_bsh_004_rm_dof_ifq-err1 $(eval "echo \$arg_1_fn_${rnd}")/$(eval "echo \$arg_2_fn_${rnd}").DMD/.sh || {
			l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
			echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO}  EXEC_FAIL : 'rm -f $(eval "echo \$arg_1_fn_${rnd}")/$(eval "echo \$arg_2_fn_${rnd}").DMD/.sh', return 1${NRM}" >&2
			return 1
		}

		mkdir $(eval "echo \$arg_1_fn_${rnd}")/$(eval "echo \$arg_2_fn_${rnd}").DMD/.sh

		fns_bsh_002_nw_dmd_1_gig_sh_d

	fi
fi

#-- {{002_001_us_sh}}
