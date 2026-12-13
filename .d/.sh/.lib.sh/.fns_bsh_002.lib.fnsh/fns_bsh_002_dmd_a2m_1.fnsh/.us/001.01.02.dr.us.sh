# from:: ~/fns_bsh/.d/.p.ax/.p007.d/.dta/.pXXX.dtml/.us/001.us.sh
l_00_echo_info "that :: 001.01.02.dr.us.sh"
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

eval "flow_1_${rnd}=dr"
# $(eval "echo \$flow_1_${rnd}")

if [[ $(eval "echo \$flow_1_${rnd}") == "dr" ]]; then

	: >"$(eval "echo \$arg_2_fn_${rnd}")"

	#.. fns_bsh_002_dmd_a2m_1_arr_ext

	fns_bsh_002_dmd_a2m_1_dr() {

		l_00_echo_code "start :: <${FUNCNAME[0]}> '$@'" #exit

		# $1 :: $(eval "echo \$arg_1_fn_${rnd}")
		: >"$2"
		# $2 deep
		local deep="$2"
		# l_00_echo_info "\$deep=$deep"
		unset item
		local item=
		local pth=
		local nm_cel=
		local pth_nm_cel=

		# for item in $(l_02_d2e "$1"); do
		for item in $(fns_bsh_004_d2ne "$1"); do
			# l_00_echo_info "\$item=$item"
			# read -p "in fns_bsh_002_dmd_a2m_1_dr see $item"
			if [[ -d "$1/$item" ]]; then

				l_00_echo_warn $item

				# cat "$1/$item"/_d.d >>"$(eval "echo \$arg_2_fn_${rnd}")"
				fns_bsh_002_dmd_a2m_1_dd "$1/$item" $deep

				fns_bsh_002_dmd_a2m_1_dr "$1/$item" $(($deep + 1))

			fi

			if [[ -f "$1/$item" ]]; then
				if [[ "cel" == "$(l_01_prs_f -e "$1/$item")" ]]; then
					# pth=$(cat "$1/$item" | fns_bsh_004_f-f2e 1)
					# fns_bsh_002_dmd_a2m_1_dd "$pth" $deep
					# fns_bsh_002_dmd_a2m_1_dr "$pth" $(($deep + 1))
					nm_cel=$(l_01_prs_f -n "$1/$item")
					pth_nm_cel="$(fns_bsh_002_dmd_a2m_1_anc_cel $nm_cel)"
					l_00_echo_info "\$nm_cel=$nm_cel"
					l_00_echo_info "\$pth_nm_cel=$pth_nm_cel"
					fns_bsh_002_dmd_a2m_1_type_cel $nm_cel
					cat $(fns_bsh_002_dmd_a2m_1_type_cel $nm_cel) | fns_bsh_004_f-f2e 1 | head -n 1
					read -p "CORRECT? value"
					if [[ -d "$pth_nm_cel" ]]; then
						fns_bsh_002_dmd_a2m_1_dd $pth_nm_cel $deep
						fns_bsh_002_dmd_a2m_1_dr $pth_nm_cel $(($deep + 1))
					else
						l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
						echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO}  EXEC_FAIL : '[[ -d $pth_nm_cel ]]', return 1${NRM}" >&2
						return 1
					fi
				else
					fns_bsh_002_dmd_a2m_1_fl $1/$item $deep
				# echo "$deep $item" >>"$(eval "echo \$arg_2_fn_${rnd}")"
				fi
			fi

		done

		l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'" #exit
	}

fi

#-- {{002_001_us_sh}}
