# from:: ~/fns_bsh/.d/.p.ax/.p007.d/.dta/.pXXX.dtml/.us/001.us.sh
l_00_echo_info "that :: 001.01.dr.us.sh"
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

	: >"$(eval "echo \$arg_2_fn_${rnd}")"

	#.. fns_bsh_002_d2md_1s_arr_ext

	fns_bsh_002_d2md_1s_dr() {
		# $1 :: $(eval "echo \$arg_1_fn_${rnd}")
		: >"$2"
		# $2 deep
		local deep="$2"
		# l_00_echo_info "\$deep=$deep"
		unset item
		local item=

		# for item in $(l_02_d2e "$1"); do
		#.. for fns_bsh_002_d2md_1 :: for item in $(fns_bsh_004_d2ne "$1"); do
		for item in $(l_02_d2e "$1"); do
			# l_00_echo_info "\$item=$item"
			# read -p "see item"
			if [[ -d "$1/$item" ]]; then

				# cat "$1/$item"/_d.d >>"$(eval "echo \$arg_2_fn_${rnd}")"
				fns_bsh_002_d2md_1s_dd "$1/$item" $deep

				fns_bsh_002_d2md_1s_dr "$1/$item" $(($deep + 1))

			fi

			if [[ -f "$1/$item" ]]; then
				fns_bsh_002_d2md_1s_fl $1/$item $deep
				# echo "$deep $item" >>"$(eval "echo \$arg_2_fn_${rnd}")"
			fi

		done
	}

fi

#-- {{002_001_us_sh}}
