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
// jpackage org.allbinary.media.image.cache

// jclass BufferedImagePoolSingleton extends Object
var BufferedImagePoolSingleton__sinit: i64 = 0;
var BufferedImagePoolSingleton__sv_poolInterface: i64 = 0;
recursive fn BufferedImagePoolSingleton__sget_poolInterface() -> i64 { BufferedImagePoolSingleton__clinit(); return BufferedImagePoolSingleton__sv_poolInterface; }
recursive fn BufferedImagePoolSingleton__sset_poolInterface(v: i64) -> i64 { BufferedImagePoolSingleton__clinit(); if jexc != 0 { return 0; } BufferedImagePoolSingleton__sv_poolInterface = jr_rcSwap(BufferedImagePoolSingleton__sv_poolInterface, v); return v; }
recursive fn BufferedImagePoolSingleton__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BufferedImagePoolSingleton__sinit == 2 { return jr_noClassDef("BufferedImagePoolSingleton"); }
    if BufferedImagePoolSingleton__sinit != 0 { return 0; }
    BufferedImagePoolSingleton__sinit = 1;
    BufferedImagePoolSingleton__clinitBody();
    if jexc != 0 { BufferedImagePoolSingleton__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BufferedImagePoolSingleton__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    BufferedImagePoolSingleton__sv_poolInterface = jr_rcSwap(BufferedImagePoolSingleton__sv_poolInterface, 0);
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_STATIC_BLOCK: i64 = jr_str("Static Block");
        var l_instance: i64 = jr_str("BufferedImagePoolSingleton");
        loop {
            jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
            if jexc != 0 { break; }
            BufferedImagePoolSingleton__sset_poolInterface(PoolInterfaceFactory__s_getInstance_3__hOOO(BufferedImageCacheableFactory__new_0(), jgetf_VECTOR_POOL(PoolTypeFactory__s_getInstance_0()), jgetf_MAX_TIME_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())));
            if jexc != 0 { break; }
            jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSSSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BufferedImagePoolSingleton__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BufferedImagePoolSingleton__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BufferedImagePoolSingleton__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BufferedImagePoolSingleton__new_0() -> i64 {
    BufferedImagePoolSingleton__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton);
    BufferedImagePoolSingleton__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BufferedImagePoolSingleton__s_getInstance_0() -> i64 {
    BufferedImagePoolSingleton__clinit();
    if jexc != 0 { return 0; }
        return BufferedImagePoolSingleton__sget_poolInterface();
    return 0;
}

