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
// jpackage org.allbinary.logic.communication.http

// jclass AcceptableResponseGenerator extends Object
// jfield AcceptableResponseGenerator logUtil
// jrefs AcceptableResponseGenerator logUtil
var AcceptableResponseGenerator__sinit: i64 = 0;
var AcceptableResponseGenerator__sv_instance: i64 = 0;
recursive fn AcceptableResponseGenerator__sget_instance() -> i64 { AcceptableResponseGenerator__clinit(); return AcceptableResponseGenerator__sv_instance; }
recursive fn AcceptableResponseGenerator__sset_instance(v: i64) -> i64 { AcceptableResponseGenerator__clinit(); if jexc != 0 { return 0; } AcceptableResponseGenerator__sv_instance = jr_rcSwap(AcceptableResponseGenerator__sv_instance, v); return v; }
recursive fn AcceptableResponseGenerator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AcceptableResponseGenerator__sinit == 2 { return jr_noClassDef("AcceptableResponseGenerator"); }
    if AcceptableResponseGenerator__sinit != 0 { return 0; }
    AcceptableResponseGenerator__sinit = 1;
    AcceptableResponseGenerator__clinitBody();
    if jexc != 0 { AcceptableResponseGenerator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AcceptableResponseGenerator__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AcceptableResponseGenerator__new_0(); if jexc != 0 { return 0; } AcceptableResponseGenerator__sv_instance = jr_rcSwap(AcceptableResponseGenerator__sv_instance, jv); }
    return 0;
}
recursive fn AcceptableResponseGenerator__initFields(this: i64) -> i64 {
    AcceptableResponseGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AcceptableResponseGenerator__s_getInstance_0() -> i64 {
    AcceptableResponseGenerator__clinit();
    if jexc != 0 { return 0; }
        return AcceptableResponseGenerator__sget_instance();
    return 0;
}
recursive fn AcceptableResponseGenerator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AcceptableResponseGenerator__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AcceptableResponseGenerator__new_0() -> i64 {
    AcceptableResponseGenerator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator);
    AcceptableResponseGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AcceptableResponseGenerator__m_get_1__pO(this: i64, p_httpServletRequest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_httpServletRequest: i64 = p_httpServletRequest;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            var l_acceptableResponseUtil: i64 = AcceptableResponseUtil__s_getInstance_0();
            if jexc != 0 { break; }
            var l_acceptable: i64 = jm_getHeader_1__hS(l_httpServletRequest, jr_str("accept"));
            if jexc != 0 { break; }
            var l_result: i64 = jm_getTagName_1__hI(l_acceptableResponseUtil, 0);
            if jexc != 0 { break; }
            let jcond_N68593: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N68593) {
                jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Request Type: "), l_acceptable))), this, jgetf_GET(l_commonStrings));
                if jexc != 0 { break; }
            }
            if jt(jb(l_acceptable != 0)) {
                var l_size: i64 = jm_size_0(l_acceptableResponseUtil);
                if jexc != 0 { break; }
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N68812 = true;
                    loop {
                        if !jfirst_N68812 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N68812 = false;
                        if !jt(jb(l_index < l_size)) { break; }
                    let jcond_N68820: i64 = jb(jm_compareTo_1__hS__xString(l_acceptable, jm_get_1__hI(l_acceptableResponseUtil, l_index)) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N68820) {
                        jasg(l_result, jm_getTagName_1__hI(l_acceptableResponseUtil, l_index));
                        if jexc != 0 { break; }
                    }
                    }
                }
                if jexc != 0 { break; }
            }
            let jcond_N69029: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N69029) {
                jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Response Type: "), l_result))), this, jgetf_GET(l_commonStrings));
                if jexc != 0 { break; }
            }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N69200: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69200) {
                jm_put_4__hSOSO(AcceptableResponseGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

