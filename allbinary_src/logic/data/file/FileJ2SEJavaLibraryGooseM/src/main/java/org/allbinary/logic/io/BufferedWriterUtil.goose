/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.io

// jclass BufferedWriterUtil extends Object
// jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
// jrefs BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
var BufferedWriterUtil__sinit: i64 = 0;
var BufferedWriterUtil__sv_instance: i64 = 0;
recursive fn BufferedWriterUtil__sget_instance() -> i64 { BufferedWriterUtil__clinit(); return BufferedWriterUtil__sv_instance; }
recursive fn BufferedWriterUtil__sset_instance(v: i64) -> i64 { BufferedWriterUtil__clinit(); if jexc != 0 { return 0; } BufferedWriterUtil__sv_instance = jr_rcSwap(BufferedWriterUtil__sv_instance, v); return v; }
recursive fn BufferedWriterUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BufferedWriterUtil__sinit == 2 { return jr_noClassDef("BufferedWriterUtil"); }
    if BufferedWriterUtil__sinit != 0 { return 0; }
    BufferedWriterUtil__sinit = 1;
    BufferedWriterUtil__clinitBody();
    if jexc != 0 { BufferedWriterUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BufferedWriterUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BufferedWriterUtil__new_0(); if jexc != 0 { return 0; } BufferedWriterUtil__sv_instance = jr_rcSwap(BufferedWriterUtil__sv_instance, jv); }
    return 0;
}
recursive fn BufferedWriterUtil__initFields(this: i64) -> i64 {
    BufferedWriterUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BufferedWriterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    BufferedWriterUtil__uset_commonLabels(this, CommonLabels__s_getInstance_0());
    if jexc != 0 { return 0; }
    BufferedWriterUtil__uset_REMOVING_OLD(this, jr_str("Remove old for overwriting: "));
    return 0;
}
recursive fn BufferedWriterUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BufferedWriterUtil__initFields(this);
}
recursive fn BufferedWriterUtil__new_0() -> i64 {
    BufferedWriterUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BufferedWriterUtil, jsize_BufferedWriterUtil);
    BufferedWriterUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BufferedWriterUtil__s_getInstance_0() -> i64 {
    BufferedWriterUtil__clinit();
    if jexc != 0 { return 0; }
        return BufferedWriterUtil__sget_instance();
    return 0;
}
recursive fn BufferedWriterUtil__m_overwrite_2__pSS(this: i64, p_path: i64, p_data: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
    var l_data: i64 = p_data;
        var l_abFile: i64 = AbFile__s_createAbFile_1__hS(l_path);
        if jexc != 0 { return 0; }
        let jcond_N69143: i64 = jm_exists_0(l_abFile);
        if jexc != 0 { return 0; }
        if jt(jcond_N69143) {
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), BufferedWriterUtil__uget_REMOVING_OLD(this)), l_path)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            jm_delete_0(l_abFile);
            if jexc != 0 { return 0; }
        } else {
            var l_name: i64 = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), l_path);
            if jexc != 0 { return 0; }
            var l_abFileDirectory: i64 = AbFile__s_createAbFile_1__hS(l_name);
            if jexc != 0 { return 0; }
            let jcond_N69320: i64 = jm_exists_0(l_abFileDirectory);
            if jexc != 0 { return 0; }
            if jt(jcond_N69320) {
            } else {
                var l_stringBuilder: i64 = StringMaker__new_0(); var jown_stringBuilder: bool = true; defer jr_freeIf(l_stringBuilder, jown_stringBuilder);
                if jexc != 0 { return 0; }
                jown_stringBuilder = false; jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
                var l_result: i64 = jm_mkdirs_0(l_abFileDirectory);
                if jexc != 0 { return 0; }
                jown_stringBuilder = false; jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
                if jexc != 0 { return 0; }
                jown_stringBuilder = false; jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
            }
        }
        jm_write_2__hOS(this, l_abFile, l_data);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BufferedWriterUtil__m_overwrite_2__pOS(this: i64, p_abFile: i64, p_data: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abFile: i64 = p_abFile;
    var l_data: i64 = p_data;
        let jcond_N70061: i64 = jm_exists_0(l_abFile);
        if jexc != 0 { return 0; }
        if jt(jcond_N70061) {
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), BufferedWriterUtil__uget_REMOVING_OLD(this)), jm_getPath_0(l_abFile))), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            jm_delete_0(l_abFile);
            if jexc != 0 { return 0; }
        } else {
            var l_name: i64 = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), jm_getAbsolutePath_0(l_abFile));
            if jexc != 0 { return 0; }
            var l_abFileDirectory: i64 = AbFile__s_createAbFile_1__hS(l_name);
            if jexc != 0 { return 0; }
            let jcond_N70249: i64 = jm_exists_0(l_abFileDirectory);
            if jexc != 0 { return 0; }
            if jt(jcond_N70249) {
            } else {
                var l_stringBuilder: i64 = StringMaker__new_0(); var jown_stringBuilder: bool = true; defer jr_freeIf(l_stringBuilder, jown_stringBuilder);
                if jexc != 0 { return 0; }
                jown_stringBuilder = false; jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
                var l_result: i64 = jm_mkdirs_0(l_abFileDirectory);
                if jexc != 0 { return 0; }
                jown_stringBuilder = false; jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
                if jexc != 0 { return 0; }
                jown_stringBuilder = false; jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
            }
        }
        jm_write_2__hOS(this, l_abFile, l_data);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BufferedWriterUtil__m_write_2__pOS(this: i64, p_abFile: i64, p_data: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abFile: i64 = p_abFile;
    var l_data: i64 = p_data;
        var l_fileOut: i64 = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO(l_abFile)));
        if jexc != 0 { return 0; }
        jm_write_3__hSII__xString_int_int(l_fileOut, l_data, 0, jm_length_0(l_data));
        if jexc != 0 { return 0; }
        jm_newLine_0(l_fileOut);
        if jexc != 0 { return 0; }
        jm_flush_0(l_fileOut);
        if jexc != 0 { return 0; }
    return 0;
}

