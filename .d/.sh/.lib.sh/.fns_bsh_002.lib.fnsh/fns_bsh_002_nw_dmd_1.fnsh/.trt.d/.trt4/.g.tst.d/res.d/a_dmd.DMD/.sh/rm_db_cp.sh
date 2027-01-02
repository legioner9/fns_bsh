#!/bin/bash
# from:: ~/fns_bsh/.d/.p.ax/.p006.d/.p001/fl_nm.tml

fn_7828_13507(){
	
	#--~001_start~
	# from:: ~/.d/.p.ax/.cmn/.cmn.tml.d/002.cmn.tml.d/001_start.tml
	l_00_echo_code "start :: <${FUNCNAME[0]}> '$@'"
	#-- {{002_start}}
			# l_00_echo_code "start :: <${FUNCNAME[0]}> '$@'"

    local fl_pth_fn_7828_13507="${HOME}/fns_bsh/.d/.sh/.lib.sh/.fns_bsh_002.lib.fnsh/fns_bsh_002_nw_dmd_1.fnsh/.trt.d/.trt4/.g.tst.d/res.d/a_dmd.DMD/.sh/rm_db_cp.sh"
    local dr_pth_fn_7828_13507=$(dirname ${HOME}/fns_bsh/.d/.sh/.lib.sh/.fns_bsh_002.lib.fnsh/fns_bsh_002_nw_dmd_1.fnsh/.trt.d/.trt4/.g.tst.d/res.d/a_dmd.DMD/.sh/rm_db_cp.sh)
    local fl_nm_fn_7828_13507=$(basename ${HOME}/fns_bsh/.d/.sh/.lib.sh/.fns_bsh_002.lib.fnsh/fns_bsh_002_nw_dmd_1.fnsh/.trt.d/.trt4/.g.tst.d/res.d/a_dmd.DMD/.sh/rm_db_cp.sh)
    local rnd=7828_13507

	#-- ~001_genv~
# [[ -d "$2" ]] || {
# 	# snp "out_err"
# 	l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
# 	echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO} :: ARG_2_NOT_DR is ..., return 1${NRM}" >&2
# 	return 1
# }

# from:: ~/fns_bsh/.d/.p.ax/.cmn/.cmn.tml.d/002.cmn.tml.d/001_genv.tml
eval "local prnt1_dr_pth_fn_${rnd}=\$(readlink -m \$(eval echo \"\\\$dr_pth_fn_${rnd}\")/..)"
eval "local prnt2_dr_pth_fn_${rnd}=\$(readlink -m \$(eval echo \"\\\$dr_pth_fn_${rnd}\")/../..)"
eval "local prnt3_dr_pth_fn_${rnd}=\$(readlink -m \$(eval echo \"\\\$dr_pth_fn_${rnd}\")/../../..)"
eval "local prnt4_dr_pth_fn_${rnd}=\$(readlink -m \$(eval echo \"\\\$dr_pth_fn_${rnd}\")/../../../..)"
eval "fn_nm_${rnd}=\$(l_01_prs_f -n \$fl_nm_fn_${rnd})"

#-- ~002_genv~
	# from:: ~/.d/.p.ax/.cmn/.cmn.tml.d/002.cmn.tml.d/002_genv.tml
	eval "fl_tst_pth_fn_${rnd}=\$dr_pth_fn_${rnd}/.tst/g.tst"
	eval "g_d_pth_fn_${rnd}=\$dr_pth_fn_${rnd}/.g.d"
	eval "us_dr_pth_fn_${rnd}=\$dr_pth_fn_${rnd}/.us"

	#-- {{003_genv}}
		
	#--~001_help~
# from:: ~/fns_bsh/.d/.sh/.lib.sh/.fns_bsh_002.lib.fnsh/fns_bsh_002_nw_dmd_1.fnsh/.dom.tml.d/010.dom.tml.d/001_help.tm
# exa:: ~/fns_bsh/.d/.p.ax/.p015.d/g.pr
	[[ "$1" == "-h" ]] && {
		echo -e "
        this -h for <${FUNCNAME[0]}> '$@' ::
        doing :: {IEN::fs for .db}
			
			\$1 - {IEN}
			\$2 - ?&{IEN}
			\$3 - 

			- OVR::
				- DFN::?\"IEN:ln\" - line of IEN
				- INI::?IEN - fl with pth, REN - dr after cp
				- ACT::?{IEN} -> {REN}
				- ARG::?\$1 = {IEN} \$2 = {REN}
				- FLW::
					 - [is_y chk] {IEN}
					 - [is_y do] bcp_db.sh .db
					 - [is_y do] rm .db ; mkdir .db
					 - cp -R {IEN}/. .db
				- NTE::
					-? (. start.sh {arg.MD}) gig {arg.MD} from {*.lst}

			see examples OVR:
				$ curl https://gitflic.ru/project/legioner9/fns_bsh/blob/raw?file=TODO.md
			see ST_DSL:
				$ curl https://gitflic.ru/project/legioner9/cmn_lex/blob/raw?file=st_dsl.md
			see about error short ([casual]|[action])+[entety]+[vis] :
				$ curl https://gitflic.ru/project/legioner9/cmn_lex/blob/raw?file=eshort.md
			see about causa (EXEC_FAIL, e.c.):
				$ curl https://gitflic.ru/project/legioner9/cmn_lex/blob/raw?file=cshort.md
			see global recommendation NTE[n]:
				$ curl https://gitflic.ru/project/legioner9/cmn_lex/blob/raw?file=st_note.md
        "
		l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
		return 0
	}
#-- {{002_key}}

	# [[ "$1" == "-h" ]] && {
	#	echo -e "
    #     this -h for <${FUNCNAME[0]}> '$@' ::
    #     doingX :: 
	# 		\$1 - 
	# 		\$2 - 
	# 		\$3 - 
    #         exa use ::
    #         far use ::
    #     "
	# 	return 0
	# }

	#--~001_key~
# from:: ~/fns_bsh/.d/.p.ax/.cmn/.cmn.tml.d/002.cmn.tml.d/001_key.tml
	# exa:: ~/fns_bsh/.d/.p.ax/.p015.d/g.pr
	# [[ "$1" == "-h" ]] && {
	# 	echo -e "
    #     this -h for <${FUNCNAME[0]}> '$@' ::
    #     doing :: (?) IEN= 
	# 		REN=
	# 		\$1 - ?*{IEN}
	# 		\$2 - ?&{IEN}
	# 		\$3 - 
	# 		flow_FN ::
	# 			SWITCH_ARG in /.us/00N.us.sh :: choce ::
	# 				- word1 ...
	# 		flow_tst ::
    #         exa use ::
    #         far use ::
	# 		see about big short (IEN, REN, e.c.):
	# 			$ curl https://gitflic.ru/project/legioner9/cmn_lex/blob/raw?file=bshort.md
	# 		see about error short ([casual]|[action])+[entety]+[vis] :
	# 			$ curl https://gitflic.ru/project/legioner9/cmn_lex/blob/raw?file=eshort.md
	# 		see about causa (EXEC_FAIL, e.c.):
	# 			$ curl https://gitflic.ru/project/legioner9/cmn_lex/blob/raw?file=cshort.md
    #     "
	# 	l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
	# 	return 0
	# }

		[[ "$1" == "_vis" ]] && {
		echo -e "
        this [cat .vis] for <${FUNCNAME[0]}> '$@'::
        doing_vis :: 
			\$1 - dr_res
			\$2 - res.fl
			\$3 - 
            exa use ::
            far use ::
        "
		l_00_echo_code "cat $(eval "echo \$g_d_pth_fn_${rnd}")/g.vis"
		cat $(eval "echo \$g_d_pth_fn_${rnd}")/g.vis

		l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
		return 0
		
	}

	#-- {{002_key}}
	
	#-- ~001_val_ind~
	# from:: ~/fns_bsh/.d/.p.ax/.cmn/.cmn.tml.d/002.cmn.tml.d/001_val_ind.tml

	#* value indicator
	eval "local arg_1_fn_${rnd}=\"\$1\""
	eval "echo \\\$1=\$arg_1_fn_${rnd}"
	eval "local arg_2_fn_${rnd}=\"\$2\""
	eval "echo \\\$2=\$arg_2_fn_${rnd}"
	eval "local arg_3_fn_${rnd}=\"\$3\""
	eval "echo \\\$3=\$arg_3_fn_${rnd}"
	eval "local arg_4_fn_${rnd}=\"\$4\""
	eval "echo \\\$4=\$arg_4_fn_${rnd}"
	eval "local arg_5_fn_${rnd}=\"\$5\""
	eval "echo \\\$5=\$arg_5_fn_${rnd}"

	eval "echo \"fl_pth_fn=\$fl_pth_fn_${rnd}\""
	eval "echo \"dr_pth_fn=\$dr_pth_fn_${rnd}\""
	eval "echo \"fl_nm_fn=\$fl_nm_fn_${rnd}\""
	eval "echo \"fn_nm=\$fn_nm_${rnd}\""
	eval "echo \"prnt1_dr_pth_fn=\$prnt1_dr_pth_fn_${rnd}\""
	eval "echo \"prnt2_dr_pth_fn=\$prnt2_dr_pth_fn_${rnd}\""
	eval "echo \"prnt3_dr_pth_fn=\$prnt3_dr_pth_fn_${rnd}\""
	eval "echo \"prnt4_dr_pth_fn=\$prnt4_dr_pth_fn_${rnd}\""

	# read -p "see env g.sh"
	
	#-- ~002_val_ind~
	# from:: ~/fns_bsh/.d/.p.ax/.cmn/.cmn.tml.d/002.cmn.tml.d/002_val_ind.tml
	eval "echo \"fl_tst_pth_fn=\$fl_tst_pth_fn_${rnd}\"" #.d/.p.ax/.p999.d/.tst/g.tst
	eval "echo \"g_d_pth_fn=\$g_d_pth_fn_${rnd}\"" #.d/.p.ax/.p999.d/.tst/g.tst
	eval "echo \"us_dr_pth_fn=\$us_dr_pth_fn_${rnd}\"" #.d/.p.ax/.p999.d/.tst/g.tst
	#! ptr_path
	# eval "local ptr_path_1=\"\$arg_1_fn_${rnd}\""
	# ptr_path_1="$(l_01_abs_path "$(pwd)" "ptr_path_1")"
	# echo "\$ptr_path_1=$ptr_path_1"
	# eval "arg_1_fn_${rnd}=\$ptr_path_1"

	# if ! fns_bsh_004_is_ex_a_fl "$1"; then
	# 	l_00_echo_code "end :: <${FUNCNAME[0]}> '$@'"
	# 	echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO}  EXEC_FAIL : 'fns_bsh_004_is_ex_a_fl $1', return 1${NRM}" >&2
	# 	return 1
	# fi

	# if ! fns_bsh_004_if_ex_tn_fl "$1"; then
	# 	l_00_echo_code "end :: <${FUNCNAME[0]}> '$@'"
	# 	echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO}  EXEC_FAIL : 'fns_bsh_004_if_ex_tn_fl $1', return 1${NRM}" >&2
	# 	return 1
	# fi

	# [[ -d "$(dirname "$2")" ]] || {
	# 	# snp "out_err"
	# 	l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
	# 	echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO} :: ARG_2 :: NT_EXT+DR+*{REN} :: [[ -d $(dirname \'$2\') ]] is *{REN}, return 1${NRM}" >&2
	# 	return 1
	# }

	# [[ -n "$2" ]] || {
	# 	l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
	# 	echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO}  ARG2_NOT_EXST , return 1${NRM}" >&2
	# 	return 1
	# }

	# fns_bsh_004_is_ex_a_dr_o_fl :: \$1 exist and (dir|fl)
	# fns_bsh_004_is_ex_a_dr :: \$1 exist and dir
	# fns_bsh_004_is_ex_a_fl :: \$1 exist and fl 
	# fns_bsh_004_if_ex_tn_dr :: if \$1 exist then dir
	# fns_bsh_004_if_ex_tn_fl :: if \$1 exist then fl

	#-- {{003_val_ind}}
		
	# [[ -z "$1" ]] && {
	#     # snp "out_err"
	# 	l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'
	#     echo -e "${ECHO_RET1}in file://${HOME}/fns_bsh/.d/.sh/.lib.sh/.fns_bsh_002.lib.fnsh/fns_bsh_002_nw_dmd_1.fnsh/.trt.d/.trt4/.g.tst.d/res.d/a_dmd.DMD/.sh/rm_db_cp.sh , line=${LINENO} :: ARG_1_NOT_DEFINE is ..., return 1${NRM}" >&2
	#     return 1
	# }

	#! ptr_path
	# eval "local ptr_path_1=\"$arg_1_fn_${rnd}\""
	# ptr_path_1="$(l_01_abs_path "$(pwd)" "ptr_path_1")"
	# echo "\$ptr_path_1=$ptr_path_1"
	# eval "arg_1_fn_${rnd}=\$ptr_path_1"

	# [[ -d "$2" ]] || {
	# 	# snp "out_err"
	# 	l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'
	# 	echo -e "${ECHO_RET1}in file://${HOME}/fns_bsh/.d/.sh/.lib.sh/.fns_bsh_002.lib.fnsh/fns_bsh_002_nw_dmd_1.fnsh/.trt.d/.trt4/.g.tst.d/res.d/a_dmd.DMD/.sh/rm_db_cp.sh , line=${LINENO} :: ARG_2_NOT_DR is ..., return 1${NRM}" >&2
	# 	return 1
	# }	

	#-- ~001_stn_env~
	# from:: ~/fns_bsh/.d/.p.ax/.cmn/.cmn.tml.d/002.cmn.tml.d/001_stn_env.tml
	#* STANDART ENV THAT FILE
	# arg1 ::
	# $(eval "echo \$arg_1_fn_${rnd}")
	# arg2 ::
	# $(eval "echo \$arg_2_fn_${rnd}")
	# arg3 ::
	# $(eval "echo \$arg_3_fn_${rnd}")
	# arg4 ::
	# $(eval "echo \$arg_4_fn_${rnd}")
	# arg5 ::
	# $(eval "echo \$arg_5_fn_${rnd}")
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
	# prnt3_dr_pth_fn ::
	# $(eval "echo \$prnt3_dr_pth_fn_${rnd}")
	# prnt4_dr_pth_fn ::
	# $(eval "echo \$prnt4_dr_pth_fn_${rnd}")
	# fl_tst_pth_fn ::
	# $(eval "echo \$fl_tst_pth_fn_${rnd}")
	# g_d_pth_fn ::
	# $(eval "echo \$g_d_pth_fn_${rnd}")
	# us_dr_pth_fn ::
	# $(eval "echo \$us_dr_pth_fn_${rnd}")
	# fn_nm::
	# $(eval "echo \$fn_nm_${rnd}")

	#-- {{002_stn_env}}

	#-- ~001_use_l~
# from:: ~/fns_bsh/.d/.p.ax/.cmn/.cmn.tml.d/002.cmn.tml.d/001_use_l.tml

# l_02_fs2f :: ins.f {{pre_str_in_rcv.f}} rcv.f
# l_02_s2f :: $1 reciver_string, $2 inserter_string[@ - empty string] in $3 reciver_result_file
# l_03_s2Ad :: insert $1 str into str $2 in ALL LEX(4.5) LEX(4.6) recurce file from dir $3
# l_02_d2e :: prevent stl_dir (_) stdout stl_name [,with $2 .ext] - like 'ls $1' - if in root_dir mst $1=@
# l_02_f2e :: if [[ {str0:1} != # ]] ; eval echo str from file $1
# l_01_prs_f :: pars $1 path - stdout part
# 	path=/the/path/_foo.bar.ext.txt
# 	$(l_01_prs_f -d /the/path/_foo.bar.ext.txt)   : /the/path
# 	$(l_01_prs_f -ne /the/path/_foo.bar.ext.txt)  : _foo.bar.ext.txt
# 	$(l_01_prs_f -n /the/path/_foo.bar.ext.txt)   : _foo.bar.ext
# 	$(l_01_prs_f -n2 /the/path/_foo.bar.ext.txt)  : _foo.bar
# 	$(l_01_prs_f -e /the/path/_foo.bar.ext.txt)   : txt
# 	$(l_01_prs_f -e2 /the/path/_foo.bar.ext.txt)  : ext
# 	$(l_01_prs_f -pr /the/path/_foo.bar.ext.txt)  : _
# 	$(l_01_prs_f -po /the/path/_foo.bar.ext.txt)  : foo.bar.ext.txt
# l_01_is_yes :: y if_err

# fns_bsh_001_df2f :: $1 dr with ins fl [nm_fl.tml] -> in $2 rcv fl with {{[nm_fl]}}

# fns_bsh_001_als_gig_fn_sh :: gig in \$1 dr \$2 fn[with .ext] use ~/fns_bsh/.d/.p.ax/.p005.d (like .p003.d) [,\$3 cmn.d [,\$4 dom.d]]
# fns_bsh_001_als_gig_fl_sh :: gig in \$1 dr \$2 fl[with .ext] use ~/fns_bsh/.d/.p.ax/.p006.d (like .p004.d) [,\$3 cmn.d [,\$4 dom.d]]
# lfoe_path_to_var ::  insert pth \${HOME} into string '${HOME}'
# lfoe_gig_sh :: create $2 file in $1 dir from ${HOME}/aer_foe/.d/.sh/.lib.sh/.dta/.tml/sh1.tml

# 	declare -A ass_arr
# ass_arr[0, 0]=png
# ass_arr[0, 1]=pic
# ass_arr[1, 0]=jpg
# ass_arr[1, 1]=pic

# l_00_echo_sys "set_of_arr :: ass_arr ::"
# for ((i = 0; i < "$((${#ass_arr[@]} / 2))"; i++)); do
# 	for ((j = 0; j < 2; j++)); do
# 		l_00_echo_info "	ass_arr[$i,$j]=${ass_arr[$i, $j]}"
# 	done
# done

# fns_bsh_006_gv :: gig_value :: \$1->rnd \$2->nm \$3->vol :: eval "${2}_${1}=${3}"
# fns_bsh_006_vv2e :: volume_value2echo::\$1->rnd \$2->nm :: eval "echo \$${2}_${1}"
# fns_bsh_006_nv2e :: name_value2echo::\$1->rnd \$2->nm :: eval "echo ${2}_${1}"
# fns_bsh_006_info_v :: l_00_echo_info::\$1->rnd \$2->nm ::
#	l_00_echo_info "\$$(fns_bsh_006_nv2e ${1} ${2})=$(fns_bsh_006_vv2e ${1} ${2})"
# fns_bsh_006_warn_v :: l_00_echo_warn::\$1->rnd \$2->nm ::
#	l_00_echo_warn "\$$(fns_bsh_006_nv2e ${1} ${2})=$(fns_bsh_006_vv2e ${1} ${2})"
# fns_bsh_006_err_v :: l_00_echo_err::\$1->rnd \$2->nm ::
#	l_00_echo_err "\$$(fns_bsh_006_nv2e ${1} ${2})=$(fns_bsh_006_vv2e ${1} ${2})"

# fns_bsh_004_f2fs :: \$1 :: IEN=fl_with_ent_to_path(pth_src:rel_pth_out_root) , {REN}={IEN}.d
# fns_bsh_002_d2md_1 :: IEN=$1(dr with struct) REN=$2(.md with anc)
# fns_bsh_002_toc2md_1 ::add toc to .md \$1 :: IEN=fl_md - instead (utl_d=_fns_bsh_002_toc2md_1.utl.d)
# fns_bsh_002_f2fs_1 \$1 IEN=fl_with path, \$2 REN=res_dr

# IFS:
# 	BELONG_DR [bldr]:
# 		>{EN} = *{EN}/_&{EN}.d
# 		LOG_FL [bllg]:
# 			>{EN}:lg = >{EN}/&{EN}.lg.f
# 		LOG_FL [blex]:
# 			>{EN}:ex = >{EN}/&{EN}.ex.f

# fns_bsh_004_bldr2e :: \$1 = {IEN1} ACT:: echo \">{IEN}\"
# >{EN}:lg = >{EN}/&{EN}.lg.f
# fns_bsh_004_bllg2e :: echo \">{EN}:lg\"
# fns_bsh_004_gig_bldr :: {REN} = >{IEN}, IEN is (f|dr), \$1 = {IEN} \$2 = {par:(-f|-i|-c|'')}
# fns_bsh_004_s2bllg :: echo \"IEN2\" > [>{IEN1}:lg]

# fns_bsh_005_f2fs_d2md2 \$1:IEN=fl_lst_with_path \$2:REN=fl_md ::
#   STP1:: fns_bsh_002_f2fs_1 {IEN} >{IEN}/res.d
#   STP2:: fns_bsh_002_d2md_1 >{IEN}/res.d {REN}

# fns_bsh_001_df2f :: $1 dr with ins fl [nm_fl.tml] -> in $2 rcv fl with {{[nm_fl]}}

# fns_bsh_004_is_ex_a_dr_o_fl :: \$1 exist and (dir|fl)
# fns_bsh_004_is_ex_a_dr :: \$1 exist and dir
# fns_bsh_004_is_ex_a_fl :: \$1 exist and fl
# fns_bsh_004_if_ex_tn_dr :: if \$1 exist then dir
# fns_bsh_004_if_ex_tn_fl :: if \$1 exist then fl

# fns_bsh_004_rm_dof_ifq-err1 :: {IEN}=(fl|dr) , REN=(pr:: [yes] - (rm {IEN}) -o [no] - (err1) ){IEN}

# ~002_use_l~
# from:: ~/fns_bsh/.d/.p.ax/.cmn/.cmn.tml.d/002.cmn.tml.d/002_use_l.tml

# fns_bsh_004_f2fs :: \$1 :: IEN=fl_with_ent_to_path(pth_src:rel_pth_out_root) , {REN}={IEN}.d
# fns_bsh_004_rm_dof_ifq-err1 :: {IEN}=(fl|dr) , REN=(rm with ques){IEN}
# fns_bsh_004_f-f2e (STDIN|fl) | (. .fns_bsh_004.lib.sg.sh/_dta/inner_f-f2e.sh.d/[NUM].sh)(line) exa without comm:: fns_bsh_004_f-f2e 1

# fns_bsh_002_d2md_1 :: IEN=$1(dr with struct) REN=$2(.md with anc)
# fns_bsh_002_toc2md_1 ::add toc to .md \$1 :: IEN=fl_md - instead (utl_d=_fns_bsh_002_toc2md_1.utl.d)

# fns_bsh_002_arb2rdx_rbld :: rm/add in arb to rdx
# fns_bsh_002_rdx2md_c :: rdx to md
# fns_bsh_002_arb2md_1 :: arb to md

# fns_bsh_002_dmd_a2m_1 :: args:[${dmd.d} ${num_tag}] arb to md
# fns_bsh_002_dmd_a2r_a_r_1 :: args:[${dmd.d} ${num_tag}] add_rm in arb to rdx
# fns_bsh_002_dmd_a2r_add_1 :: args:[${dmd.d} ${num_tag}] add in arb to rdx
# fns_bsh_002_dmd_a2r_rm_1 :: args:[${dmd.d} ${num_tag}] rm in arb to rdx
# fns_bsh_002_dmd_r2a_1 :: args:[${dmd.d} ${num_tag}]  rdx to arb
# fns_bsh_002_dmd_r2a2m_1 :: args:[${dmd.d} ${num_tag}]  rdx to md
# fns_bsh_002_nw_dmd_1 :: args:[${root.d} ${name.dmd without ext[.dmd]}]
# fns_bsh_002_gig_dmd_1

# fns_bsh_002_nw_dmd_1 :: args:[${dmd.d}]

# fns_bsh_005_d2md_1s_toc2md_1 :: args:[${.d} ${.MD}]

# fns_bsh_001_als_gig_fl_sh_2 :: args:[${root.d} $"nm_sh_fl.sh with ext(.sh|...)"]
# fns_bsh_001_als_gig_fl_sh_2_hk :: fns_bsh_001_als_gig_fl_sh_2 without 001_help , 002_key

# {{003_use_l}}

	#-- ~001_into~
	# from:: ~/.d/.p.ax/.cmn/.cmn.tml.d/002.cmn.tml.d/001_into.tml
	l_00_echo_code "body :: <${FUNCNAME[0]}> '$@'"
	#-- {{002_into}}
			# l_00_echo_code "body :: <${FUNCNAME[0]}> '$@'"

	#-- ~001_body~
	# from:: ~/fns_bsh/.d/.p.ax/.dom/.dom.tml.d/001.dom.tml.d/001_body.tml
    l_00_echo_code "001_body :: <${FUNCNAME[0]}>"

    #-- ~002_body~
# from:: ~/fns_bsh/.d/.sh/.lib.sh/.fns_bsh_002.lib.fnsh/fns_bsh_002_nw_dmd_1.fnsh/.dom.tml.d/010.dom.tml.d/002_body.tml
l_00_echo_code "002_body :: <${FUNCNAME[0]}>"

# prnt1_dr_pth_fn ::
# $(eval "echo \$prnt1_dr_pth_fn_${rnd}")

#.. arg1=l_01_prs_f -d prnt1_dr_pth_fn arg2=l_01_prs_f -n prnt1_dr_pth_fn
#.. "$(eval "echo \$prnt1_dr_pth_fn_${rnd}")"/.db

#! 002_body dev
read -p "rm_db_cp 002_body dev"

# - FLW::
# 	 - [is_yes :: chk] {IEN}
# 	 - [is_yes :: do] bcp_db.sh .db
# 	 - [is_yes :: do] rm .db ; mkdir .db
# 	 - cp -R {IEN}/. .db

[[ -d "$(eval "echo \$arg_1_fn_${rnd}")" ]] || {
	# snp "out_err"
	l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
	echo -e "${ECHO_RET1}in file://${HOME}/fns_bsh/.d/.sh/.lib.sh/.fns_bsh_002.lib.fnsh/fns_bsh_002_nw_dmd_1.fnsh/.trt.d/.trt2/.g.tst.d/res.d/a_dmd.DMD/.sh/rm_db_cp.sh , line=${LINENO} :: ARG_2_NOT_DR is src.db, return 1${NRM}" >&2
	return 1
}

if l_01_is_yes "?DO :: cp into $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.db/ from '$(eval "echo \$arg_1_fn_${rnd}")'"; then
	l_00_echo_err "NO"
	l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
	echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO}  ANSW_NO '?DO :: cp into $(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.db/ from '$(eval "echo \$arg_1_fn_${rnd}")'', return 1${NRM}" >&2
	return 1
fi

if l_01_is_yes "?DO :: . $(eval "echo \$dr_pth_fn_${rnd}")/bcp_db.sh"; then
	l_00_echo_err "NO"
	l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
	echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO}  ANSW_NO '?DO :: . $(eval "echo \$dr_pth_fn_${rnd}")/bcp_db.sh', return 1${NRM}" >&2
	return 1

else
	. $(eval "echo \$dr_pth_fn_${rnd}")/bcp_db.sh
fi

if l_01_is_yes "?DO :: rm -r "$(eval "echo \$prnt1_dr_pth_fn_${rnd}")"/.db"; then
	l_00_echo_err "NO"
	l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
	echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO}  ANSW_NO '?DO :: rm -r "$(eval "echo \$prnt1_dr_pth_fn_${rnd}")"/.db', return 1${NRM}" >&2
	return 1

else
	rm -r "$(eval "echo \$prnt1_dr_pth_fn_${rnd}")"/.db
fi

if l_01_is_yes "?DO :: cp -R $(eval "echo \$arg_1_fn_${rnd}")/.  "$(eval "echo \$prnt1_dr_pth_fn_${rnd}")"/.db"; then
	l_00_echo_err "NO"
	l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
	echo -e "${ECHO_RET1}in file://$(eval "echo \$fl_pth_fn_${rnd}") , line=${LINENO}  ANSW_NO '?DO :: cp -R $(eval "echo \$arg_1_fn_${rnd}")/.  "$(eval "echo \$prnt1_dr_pth_fn_${rnd}")"/.db', return 1${NRM}" >&2
	return 1

else
	cp -R $(eval "echo \$arg_1_fn_${rnd}")/. "$(eval "echo \$prnt1_dr_pth_fn_${rnd}")"/.db
fi

# fns_bsh_002_nw_dmd_1 \
# 	$(l_01_prs_f -d $(eval "echo \$prnt1_dr_pth_fn_${rnd}")) \
# 	$(l_01_prs_f -n $(eval "echo \$prnt1_dr_pth_fn_${rnd}")) \
# 	_rfrh_sh

# dr_pth_fn=~/fns_bsh/.d/.sh/.lib.sh/.fns_bsh_002.lib.fnsh/fns_bsh_002_nw_dmd_1.fnsh/.g.tst.d/res.d/a_dmd.DMD

# ls "$(eval "echo \$prnt1_dr_pth_fn_${rnd}")/.db/nm.rdx.d"

#-- {{003_body}}
	
	#-- ~001_exit~
	# from:: ~/.d/.p.ax/.cmn/.cmn.tml.d/002.cmn.tml.d/001_exit.tml
	l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"
	#-- {{002_exit}}
			# l_00_echo_code "exit :: <${FUNCNAME[0]}> '$@'"

    return 0

}

#-- ~001_after~
# from:: ~/fns_bsh/.d/.p.ax/.p006.d/.p001/fl_nm.tml.d/001_after.tml
fn_7828_13507 $@

# {{002_after}}

#? fn_7828_13507 $@
