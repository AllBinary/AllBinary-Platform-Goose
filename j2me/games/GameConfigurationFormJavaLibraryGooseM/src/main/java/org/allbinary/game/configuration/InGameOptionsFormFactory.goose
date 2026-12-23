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
// jpackage org.allbinary.game.configuration

// jclass InGameOptionsFormFactory extends Object
// jfield InGameOptionsFormFactory logUtil SINGLETON
// jrefs InGameOptionsFormFactory logUtil SINGLETON
var InGameOptionsFormFactory__sinit: i64 = 0;
var InGameOptionsFormFactory__sv_instance: i64 = 0;
recursive fn InGameOptionsFormFactory__sget_instance() -> i64 { InGameOptionsFormFactory__clinit(); return InGameOptionsFormFactory__sv_instance; }
recursive fn InGameOptionsFormFactory__sset_instance(v: i64) -> i64 { InGameOptionsFormFactory__clinit(); if jexc != 0 { return 0; } InGameOptionsFormFactory__sv_instance = jr_rcSwap(InGameOptionsFormFactory__sv_instance, v); return v; }
recursive fn InGameOptionsFormFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InGameOptionsFormFactory__sinit == 2 { return jr_noClassDef("InGameOptionsFormFactory"); }
    if InGameOptionsFormFactory__sinit != 0 { return 0; }
    InGameOptionsFormFactory__sinit = 1;
    InGameOptionsFormFactory__clinitBody();
    if jexc != 0 { InGameOptionsFormFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InGameOptionsFormFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } InGameOptionsFormFactory__sv_instance = jr_rcSwap(InGameOptionsFormFactory__sv_instance, jv); }
    return 0;
}
recursive fn InGameOptionsFormFactory__initFields(this: i64) -> i64 {
    InGameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InGameOptionsFormFactory__uset_SINGLETON(this, CommandForm__s_getNullCommandForm_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InGameOptionsFormFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return InGameOptionsFormFactory__initFields(this);
}
recursive fn InGameOptionsFormFactory__new_0() -> i64 {
    InGameOptionsFormFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory);
    InGameOptionsFormFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InGameOptionsFormFactory__s_getInstance_0() -> i64 {
    InGameOptionsFormFactory__clinit();
    if jexc != 0 { return 0; }
        let jcond_N76381: i64 = jb(InGameOptionsFormFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N76381) {
            InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0());
            if jexc != 0 { return 0; }
        }
        return InGameOptionsFormFactory__sget_instance();
    return 0;
}
recursive fn InGameOptionsFormFactory__m_init_5__pOOSOO(this: i64, p_commandListener: i64, p_initInterface: i64, p_title: i64, p_backgrounBasicColor: i64, p_foregroundBasicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_commandListener: i64 = p_commandListener;
    var l_initInterface: i64 = p_initInterface;
    var l_title: i64 = p_title;
    var l_backgrounBasicColor: i64 = p_backgrounBasicColor;
    var l_foregroundBasicColor: i64 = p_foregroundBasicColor;
        loop {
            let jcond_N76616: i64 = jb(InGameOptionsFormFactory__uget_SINGLETON(this) == CommandForm__s_getNullCommandForm_0());
            if jexc != 0 { break; }
            if jt(jcond_N76616) {
                jm_init_0(l_initInterface);
                if jexc != 0 { break; }
                InGameOptionsFormFactory__uset_SINGLETON(this, InGameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(InGameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InGameOptionsFormFactory__m_get_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InGameOptionsFormFactory__uget_SINGLETON(this);
    return 0;
}

