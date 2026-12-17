# from:: ~/fns_bsh/.d/.p.ax/.p007.d/.dta/.pXXX.dtml/.us/001.us.sh
l_00_echo_info "that :: 001.15.anc_cel.us.sh"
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

# arg_1_fn_${rnd} -> rdx_d_${rnd}
# arg_2_fn_${rnd} -> qry_d_${rnd}
# arg_3_fn_${rnd} -> arb_d_${rnd}
#? arg_2_fn_${rnd} -> lqt_d_${rnd}

if [[ $(eval "echo \$flow_1_${rnd}") == "dr" ]]; then

	fns_bsh_002_dmd_a2r_add_1_anc_cel() {
		# l_00_echo_code "start :: <${FUNCNAME[0]}> '$@'"

		# $1 nm_cel
		[[ -z "$1" ]] && {
			# snp "out_err"
			l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
			echo -e "${ECHO_RET1} in $(eval "echo \$dr_pth_fn_${rnd}")/.us/yy.us.sh , line=${LINENO} :: ARG_1_NOT_DEFINE is nm_cel, return 1${NRM}" >&2
			return 1
		}

		if [[ "$(cat $(fns_bsh_002_dmd_a2r_add_1_type_cel $1) | fns_bsh_004_f-f2e 1 | head -n 1)" == "cel" ]]; then
			echo $(eval "echo \$rdx_d_${rnd}")/$1.cel
			echo "accoding type 'cel'" >$(eval "echo \$rdx_d_${rnd}")/$1.cel/_vis.d/anc.vlu
			return 0
		fi

		# l_00_echo_code "cat $(eval "echo \$rdx_d_${rnd}")/$1.cel/_vis.d/anc.vlu | fns_bsh_004_f-f2e 1 | head -n 1"
		cat $(eval "echo \$rdx_d_${rnd}")/$1.cel/_vis.d/anc.vlu | fns_bsh_004_f-f2e 1 | head -n 1

		# l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
		return 0
	}

fi

#-- {{002_001_us_sh}}
