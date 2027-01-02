# from:: ~/fns_bsh/.d/.p.ax/.p007.d/.dta/.pXXX.dtml/.us/001.us.sh
l_00_echo_info "that :: 001.09.def_type.us.sh"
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
$(eval "echo \$flow_1_${rnd}")
l_00_echo_code "l_01_c_up $(eval "echo \$dr_pth_fn_${rnd}")/.env.sh"
l_01_c_up $(eval "echo \$dr_pth_fn_${rnd}")/.env.sh
# read -p "l_01_c_up fns_bsh_002_dmd_a2m_1s_def_type"
if [[ $(eval "echo \$flow_1_${rnd}") == "dr" ]]; then

	fns_bsh_002_dmd_a2m_1s_def_type() {
		# l_00_echo_code "start :: <${FUNCNAME[0]}> '$@'"
		# source "$(eval "echo \$dr_pth_fn_${rnd}")/.env.sh/init.env.type_fl.0.sh"
		# $1 fl
		local ext="$(l_01_prs_f -e "$1")"
		#.. read -p "for ext \$1=$1"

		local cur_type=

		local file_lst_type=

		for file_lst_type in $(l_02_d2e $(eval "echo \$dr_pth_fn_${rnd}")/.env.sh/env.type.lst.d lst); do

			if grep "$ext" $(eval "echo \$dr_pth_fn_${rnd}")/.env.sh/env.type.lst.d/$file_lst_type >/dev/null; then

				echo "$(l_01_prs_f -n $file_lst_type)"

				return 0

			fi

		done

		echo "any"

		# l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
		return 0

	}

fi

#-- {{002_001_us_sh}}
