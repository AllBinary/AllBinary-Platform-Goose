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
// jpackage org.allbinary.logic.system.security

// jclass AbCryptUtil extends Object
// jfield AbCryptUtil streamUtil
// jrefs AbCryptUtil streamUtil
var AbCryptUtil__sinit: i64 = 0;
var AbCryptUtil__sv_instance: i64 = 0;
recursive fn AbCryptUtil__sget_instance() -> i64 { AbCryptUtil__clinit(); return AbCryptUtil__sv_instance; }
recursive fn AbCryptUtil__sset_instance(v: i64) -> i64 { AbCryptUtil__clinit(); if jexc != 0 { return 0; } AbCryptUtil__sv_instance = jr_rcSwap(AbCryptUtil__sv_instance, v); return v; }
recursive fn AbCryptUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbCryptUtil__sinit == 2 { return jr_noClassDef("AbCryptUtil"); }
    if AbCryptUtil__sinit != 0 { return 0; }
    AbCryptUtil__sinit = 1;
    AbCryptUtil__clinitBody();
    if jexc != 0 { AbCryptUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbCryptUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AbCryptUtil__new_0(); if jexc != 0 { return 0; } AbCryptUtil__sv_instance = jr_rcSwap(AbCryptUtil__sv_instance, jv); }
    return 0;
}
recursive fn AbCryptUtil__initFields(this: i64) -> i64 {
    AbCryptUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbCryptUtil__s_getInstance_0() -> i64 {
    AbCryptUtil__clinit();
    if jexc != 0 { return 0; }
        return AbCryptUtil__sget_instance();
    return 0;
}
recursive fn AbCryptUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbCryptUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbCryptUtil__new_0() -> i64 {
    AbCryptUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbCryptUtil, jsize_AbCryptUtil);
    AbCryptUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbCryptUtil__m_decrypt_2__pOS(this: i64, p_inputStream: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputStream: i64 = p_inputStream;
    var l_key: i64 = p_key;
    var jret = false;
    var jretv: i64 = 0;
        var l_outputStream: i64 = 0;
        loop {
            jasg(l_outputStream, jm_get_3__hOOA(AbCryptUtil__uget_streamUtil(this), l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384)));
            if jexc != 0 { break; }
            var l_abCrypt: i64 = AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            jm_init_1__hS(l_abCrypt, l_key);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_decrypt_1__hA(l_abCrypt, jm_toByteArray_0(l_outputStream)); if jexc != 0 { break; } jretv = jrv; jret = true; break; }
            break;
        }
        if true {
            let jsave_N68477 = jexc;
            jexc = 0; let jsaveret_N68477 = jret; jret = false;
            jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_outputStream);
            if jexc != 0 { return jretv; }
            jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_inputStream);
            if jexc != 0 { return jretv; }
            if jexc == 0 && !jret { jexc = jsave_N68477; jret = jsaveret_N68477; }
        }
        if jexc != 0 || jret { return jretv; }
    return 0;
}

