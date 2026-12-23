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
// jpackage org.allbinary.data.tables.staticpages

// jclass StaticPagesEntityFactory extends Object
// jfield StaticPagesEntityFactory logUtil
// jrefs StaticPagesEntityFactory logUtil
var StaticPagesEntityFactory__sinit: i64 = 0;
var StaticPagesEntityFactory__sv_instance: i64 = 0;
recursive fn StaticPagesEntityFactory__sget_instance() -> i64 { StaticPagesEntityFactory__clinit(); return StaticPagesEntityFactory__sv_instance; }
recursive fn StaticPagesEntityFactory__sset_instance(v: i64) -> i64 { StaticPagesEntityFactory__clinit(); if jexc != 0 { return 0; } StaticPagesEntityFactory__sv_instance = jr_rcSwap(StaticPagesEntityFactory__sv_instance, v); return v; }
recursive fn StaticPagesEntityFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StaticPagesEntityFactory__sinit == 2 { return jr_noClassDef("StaticPagesEntityFactory"); }
    if StaticPagesEntityFactory__sinit != 0 { return 0; }
    StaticPagesEntityFactory__sinit = 1;
    StaticPagesEntityFactory__clinitBody();
    if jexc != 0 { StaticPagesEntityFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StaticPagesEntityFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = StaticPagesEntityFactory__new_0(); if jexc != 0 { return 0; } StaticPagesEntityFactory__sv_instance = jr_rcSwap(StaticPagesEntityFactory__sv_instance, jv); }
    return 0;
}
recursive fn StaticPagesEntityFactory__initFields(this: i64) -> i64 {
    StaticPagesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesEntityFactory__s_getInstance_0() -> i64 {
    StaticPagesEntityFactory__clinit();
    if jexc != 0 { return 0; }
        return StaticPagesEntityFactory__sget_instance();
    return 0;
}
recursive fn StaticPagesEntityFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StaticPagesEntityFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesEntityFactory__new_0() -> i64 {
    StaticPagesEntityFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StaticPagesEntityFactory, jsize_StaticPagesEntityFactory);
    StaticPagesEntityFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = StaticPagesEntity__new_0(); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N71402: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71402) {
                jm_put_4__hSOSO(StaticPagesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

