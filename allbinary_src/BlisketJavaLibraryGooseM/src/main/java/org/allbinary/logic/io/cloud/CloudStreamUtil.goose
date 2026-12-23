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

// jclass CloudStreamUtil extends Object
// jfield CloudStreamUtil logUtil
// jrefs CloudStreamUtil logUtil
var CloudStreamUtil__sinit: i64 = 0;
var CloudStreamUtil__sv_instance: i64 = 0;
recursive fn CloudStreamUtil__sget_instance() -> i64 { CloudStreamUtil__clinit(); return CloudStreamUtil__sv_instance; }
recursive fn CloudStreamUtil__sset_instance(v: i64) -> i64 { CloudStreamUtil__clinit(); if jexc != 0 { return 0; } CloudStreamUtil__sv_instance = jr_rcSwap(CloudStreamUtil__sv_instance, v); return v; }
recursive fn CloudStreamUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CloudStreamUtil__sinit == 2 { return jr_noClassDef("CloudStreamUtil"); }
    if CloudStreamUtil__sinit != 0 { return 0; }
    CloudStreamUtil__sinit = 1;
    CloudStreamUtil__clinitBody();
    if jexc != 0 { CloudStreamUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CloudStreamUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CloudStreamUtil__new_0(); if jexc != 0 { return 0; } CloudStreamUtil__sv_instance = jr_rcSwap(CloudStreamUtil__sv_instance, jv); }
    return 0;
}
recursive fn CloudStreamUtil__initFields(this: i64) -> i64 {
    CloudStreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CloudStreamUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return CloudStreamUtil__initFields(this);
}
recursive fn CloudStreamUtil__new_0() -> i64 {
    CloudStreamUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CloudStreamUtil, jsize_CloudStreamUtil);
    CloudStreamUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CloudStreamUtil__s_getInstance_0() -> i64 {
    CloudStreamUtil__clinit();
    if jexc != 0 { return 0; }
        return CloudStreamUtil__sget_instance();
    return 0;
}
recursive fn CloudStreamUtil__m_getFile_1__pO(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        var l_inputStream: i64 = AbFileInputStream__s_createFromAbFile_1__hO(l_file);
        if jexc != 0 { return 0; }
        var l_available: i64 = jm_available_0(l_inputStream);
        if jexc != 0 { return 0; }
        if jt(jb(l_available > 0)) {
            let jcond_N70570: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70570) {
                jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Cloud File Bytes: "), l_available))), this, jr_str("processRequest()"));
                if jexc != 0 { return 0; }
            }
        }
        return l_inputStream;
    return 0;
}
recursive fn CloudStreamUtil__m_getFileAnyWhere_1__pO(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        var l_inputStream: i64 = AbFileLocalInputStream__new_1(l_file);
        if jexc != 0 { return 0; }
        var l_available: i64 = jm_available_0(l_inputStream);
        if jexc != 0 { return 0; }
        if jt(jb(l_available > 0)) {
            let jcond_N71167: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71167) {
                jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Local File Bytes: "), l_available))), this, jr_str("processRequest()"));
                if jexc != 0 { return 0; }
            }
        } else {
            jasg(l_inputStream, AbFileInputStream__s_createFromAbFile_1__hO(l_file));
            if jexc != 0 { return 0; }
            jasg(l_available, jm_available_0(l_inputStream));
            if jexc != 0 { return 0; }
            if jt(jb(l_available > 0)) {
                let jcond_N71026: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
                if jt(jcond_N71026) {
                    jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Cloud File Bytes: "), l_available))), this, jr_str("processRequest()"));
                    if jexc != 0 { return 0; }
                }
            }
        }
        return l_inputStream;
    return 0;
}
recursive fn CloudStreamUtil__m_getFileLocal_1__pO(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        var l_inputStream: i64 = AbFileLocalInputStream__new_1(l_file);
        if jexc != 0 { return 0; }
        var l_available: i64 = jm_available_0(l_inputStream);
        if jexc != 0 { return 0; }
        if jt(jb(l_available > 0)) {
            let jcond_N71506: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71506) {
                jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Local File Bytes: "), l_available))), this, jr_str("processRequest()"));
                if jexc != 0 { return 0; }
            }
        }
        return l_inputStream;
    return 0;
}

