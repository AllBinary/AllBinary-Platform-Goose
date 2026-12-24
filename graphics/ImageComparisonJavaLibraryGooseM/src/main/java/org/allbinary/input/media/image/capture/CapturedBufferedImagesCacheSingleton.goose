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
// jpackage org.allbinary.input.media.image.capture

// jclass CapturedBufferedImagesCacheSingleton extends Object
// jfield CapturedBufferedImagesCacheSingleton logUtil
// jrefs CapturedBufferedImagesCacheSingleton logUtil
var CapturedBufferedImagesCacheSingleton__sinit: i64 = 0;
var CapturedBufferedImagesCacheSingleton__sv_cacheInterface: i64 = 0;
recursive fn CapturedBufferedImagesCacheSingleton__sget_cacheInterface() -> i64 { CapturedBufferedImagesCacheSingleton__clinit(); return CapturedBufferedImagesCacheSingleton__sv_cacheInterface; }
recursive fn CapturedBufferedImagesCacheSingleton__sset_cacheInterface(v: i64) -> i64 { CapturedBufferedImagesCacheSingleton__clinit(); if jexc != 0 { return 0; } CapturedBufferedImagesCacheSingleton__sv_cacheInterface = jr_rcSwap(CapturedBufferedImagesCacheSingleton__sv_cacheInterface, v); return v; }
recursive fn CapturedBufferedImagesCacheSingleton__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CapturedBufferedImagesCacheSingleton__sinit == 2 { return jr_noClassDef("CapturedBufferedImagesCacheSingleton"); }
    if CapturedBufferedImagesCacheSingleton__sinit != 0 { return 0; }
    CapturedBufferedImagesCacheSingleton__sinit = 1;
    CapturedBufferedImagesCacheSingleton__clinitBody();
    if jexc != 0 { CapturedBufferedImagesCacheSingleton__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CapturedBufferedImagesCacheSingleton__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    CapturedBufferedImagesCacheSingleton__sv_cacheInterface = jr_rcSwap(CapturedBufferedImagesCacheSingleton__sv_cacheInterface, 0);
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_STATIC_BLOCK: i64 = jr_str("Static Block");
        var l_instance: i64 = jr_str("CapturedBufferedImagesCacheSingleton");
        loop {
            jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
            if jexc != 0 { break; }
            CapturedBufferedImagesCacheSingleton__sset_cacheInterface(jr_checkCast(CacheInterfaceFactory__s_getInstance_2__hOO((jgetf_SET(CacheTypeFactory__s_getInstance_0())), (jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0()))), jcast_AutomaticCacheInterface));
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
recursive fn CapturedBufferedImagesCacheSingleton__initFields(this: i64) -> i64 {
    CapturedBufferedImagesCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CapturedBufferedImagesCacheSingleton__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CapturedBufferedImagesCacheSingleton__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CapturedBufferedImagesCacheSingleton__new_0() -> i64 {
    CapturedBufferedImagesCacheSingleton__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CapturedBufferedImagesCacheSingleton, jsize_CapturedBufferedImagesCacheSingleton);
    CapturedBufferedImagesCacheSingleton__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CapturedBufferedImagesCacheSingleton__s_getInstance_0() -> i64 {
    CapturedBufferedImagesCacheSingleton__clinit();
    if jexc != 0 { return 0; }
        return CapturedBufferedImagesCacheSingleton__sget_cacheInterface();
    return 0;
}

