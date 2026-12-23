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
// jpackage org.allbinary.business.init

// jclass WeblisketFinder extends Object
// jfield WeblisketFinder logUtil commonStrings subDirectory
// jrefs WeblisketFinder logUtil commonStrings subDirectory
var WeblisketFinder__sinit: i64 = 0;
var WeblisketFinder__sv_instance: i64 = 0;
recursive fn WeblisketFinder__sget_instance() -> i64 { WeblisketFinder__clinit(); return WeblisketFinder__sv_instance; }
recursive fn WeblisketFinder__sset_instance(v: i64) -> i64 { WeblisketFinder__clinit(); if jexc != 0 { return 0; } WeblisketFinder__sv_instance = jr_rcSwap(WeblisketFinder__sv_instance, v); return v; }
var WeblisketFinder__sv_KEY: i64 = 0;
recursive fn WeblisketFinder__sget_KEY() -> i64 { WeblisketFinder__clinit(); return WeblisketFinder__sv_KEY; }
recursive fn WeblisketFinder__sset_KEY(v: i64) -> i64 { WeblisketFinder__clinit(); if jexc != 0 { return 0; } WeblisketFinder__sv_KEY = jr_rcSwap(WeblisketFinder__sv_KEY, v); return v; }
recursive fn WeblisketFinder__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WeblisketFinder__sinit == 2 { return jr_noClassDef("WeblisketFinder"); }
    if WeblisketFinder__sinit != 0 { return 0; }
    WeblisketFinder__sinit = 1;
    WeblisketFinder__clinitBody();
    if jexc != 0 { WeblisketFinder__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WeblisketFinder__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = WeblisketFinder__new_0(); if jexc != 0 { return 0; } WeblisketFinder__sv_instance = jr_rcSwap(WeblisketFinder__sv_instance, jv); }
    WeblisketFinder__sv_KEY = jr_rcSwap(WeblisketFinder__sv_KEY, jr_str("installerdata.dat"));
    return 0;
}
recursive fn WeblisketFinder__initFields(this: i64) -> i64 {
    WeblisketFinder__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    WeblisketFinder__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    WeblisketFinder__uset_subDirectory(this, SubDirectory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WeblisketFinder__s_getInstance_0() -> i64 {
    WeblisketFinder__clinit();
    if jexc != 0 { return 0; }
        return WeblisketFinder__sget_instance();
    return 0;
}
recursive fn WeblisketFinder__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    WeblisketFinder__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WeblisketFinder__new_0() -> i64 {
    WeblisketFinder__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WeblisketFinder, jsize_WeblisketFinder);
    WeblisketFinder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WeblisketFinder__m_findAll_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        loop {
            jm_putF_3__hSOS(WeblisketFinder__uget_logUtil(this), jgetf_START(WeblisketFinder__uget_commonStrings(this)), this, jr_str("findAll"));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_search_2__hSO__xString_AbFile(WeblisketFinder__uget_subDirectory(this), WeblisketFinder__sget_KEY(), AbFile__s_createAbFile_1__hS(l_path)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str("findAll"), l_e);
            if jexc != 0 { return 0; }
            let jcond_N70658: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70658) {
                jm_put_4__hSOSO(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str("findAll"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WeblisketFinder__m_getInstallationPath_1__pO(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        loop {
            var l_filePath: i64 = jm_getPath_0(l_file);
            if jexc != 0 { break; }
            var l_end: i64 = jm_indexOf_1__hS__xString(l_filePath, WeblisketFinder__uget_KEY(this));
            if jexc != 0 { break; }
            if jt(jb(l_end < 0)) {
                return 0;
            }
            if true { let jrv: i64 = jm_substring_2__hII(l_filePath, 0, l_end); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71097: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71097) {
                jm_put_4__hSOSO(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str("getInstallationPath"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WeblisketFinder__s_main_1__pA(p_args: i64) -> i64 {
    WeblisketFinder__clinit();
    if jexc != 0 { return 0; }
    var l_args: i64 = p_args;
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_vector: i64 = jm_findAll_1__hS(WeblisketFinder__s_getInstance_0(), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        jr_println(jr_strOfLong(jm_size_0(l_vector)));
        if jexc != 0 { return 0; }
    return 0;
}

