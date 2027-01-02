# from:: ~/fns_bsh/.d/.p.ax/.p007.d/.dta/.pXXX.dtml/.us/001.us.sh
l_00_echo_info "that :: 001.04.fl.us.sh"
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

# arg_1_fn_${rnd} -> arb_d_${rnd}
# arg_2_fn_${rnd} -> res_md_${rnd}

if [[ $(eval "echo \$flow_1_${rnd}") == "dr" ]]; then

	fns_bsh_002_dmd_a2m_1s_fl() {

		l_00_echo_code "start :: <${FUNCNAME[0]}> '$@'" #exit

		# fns_bsh_002_dmd_a2m_1s_def_type "$1"
		# read -p "fns_bsh_002_dmd_a2m_1s_def_type"

		# $1 fl $2 dip tst_var_fl
		local rch=$(fns_bsh_002_dmd_a2m_1s_rch "$2" "#")
		[[ "$tst_var_fl" -eq 1 ]] && l_00_echo_warn "rch=$rch"

		local anc_pth="$(fns_bsh_002_dmd_a2m_1s_anc_pth "$1")"
		local main_anc="[$(basename "$1")]("$anc_pth")"

		local anc_ptr_pth
		local main_anc_ptr

		[[ "$tst_var_fl" -eq 1 ]] && {
			l_00_echo_warn "fns_bsh_002_dmd_a2m_1s_def_type $1"
			fns_bsh_002_dmd_a2m_1s_def_type "$1"
			read -p "fns_bsh_002_dmd_a2m_1s_def_type 2"
		}

		if [[ "$(fns_bsh_002_dmd_a2m_1s_def_type "$1")" == "pic" ]]; then

			# local anc_pic="![$(basename "$1")]("$anc_pth")"
			# ..$fns_bsh_002_dmd_a2m_1s_env_img_war_width_pic define in .env.sh/init.env.img_var.sh

			local anc_pic="<img src=$anc_pth width="$fns_bsh_002_dmd_a2m_1s_env_img_war_width_pic"/>"
			# <img src="$anc_pth" width="128"/>

			echo "$rch <!-- { --> $rch {$(basename "$1")} {id${RANDOM}} <!-- } --> <- fl:: $main_anc <!-- file://$1 -->"$'\n' >>"$(eval "echo \$res_md_${rnd}")"
			echo "$anc_pic"$'\n' >>"$(eval "echo \$arg_2_fn_${rnd}")"

		fi

		# read -p "1 in fns_bsh_002_dmd_a2m_1s_dr see $item"

		if [[ "$(fns_bsh_002_dmd_a2m_1s_def_type "$1")" == "any" ]]; then
			:
		fi

		if [[ "$(fns_bsh_002_dmd_a2m_1s_def_type "$1")" == "out" ]]; then

			echo "$rch  <!-- { --> $rch $(fns_bsh_002_dmd_a2m_1s_head "$1") <!-- } --> <- fl:: $main_anc <!-- file://$1 -->"$'\n' >>"$(eval "echo \$res_md_${rnd}")"

			fns_bsh_002_dmd_a2m_1s_body "$1" >>"$(eval "echo \$res_md_${rnd}")"

			echo >>"$(eval "echo \$res_md_${rnd}")"
		fi
		# read -p "3 in fns_bsh_002_dmd_a2m_1s_dr see $item"
		if [[ "$(fns_bsh_002_dmd_a2m_1s_def_type "$1")" == "fre" ]]; then

			echo "$rch  <!-- { --> $rch $(fns_bsh_002_dmd_a2m_1s_head "$1") <!-- } --> <- fl:: $main_anc <!-- file://$1 -->"$'\n' >>"$(eval "echo \$res_md_${rnd}")"

		fi
		# read -p "2 in fns_bsh_002_dmd_a2m_1s_dr see $item"

		if [[ "$(fns_bsh_002_dmd_a2m_1s_def_type "$1")" == "ptr" ]]; then

			anc_ptr_pth="$(fns_bsh_002_dmd_a2m_1s_anc_pth "$(l_02_f2e "$1")")"
			main_anc_ptr="[$(basename "$1")]("$anc_ptr_pth")"

			echo "$rch  <!-- { --> $rch $(fns_bsh_002_dmd_a2m_1s_head "$1") <!-- } --> <- fl:: $main_anc_ptr <!-- file://$1 -->"$'\n' >>"$(eval "echo \$res_md_${rnd}")"

		fi

		l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'" #exit
	}

fi

#-- {{002_001_us_sh}}
