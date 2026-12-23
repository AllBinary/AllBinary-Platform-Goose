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
// jpackage org.allbinary.media.image.comparison.motion

// jclass AllMotionRectanglesResultsCacheSingleton extends Object
// jfield AllMotionRectanglesResultsCacheSingleton logUtil
// jrefs AllMotionRectanglesResultsCacheSingleton logUtil
var AllMotionRectanglesResultsCacheSingleton__sinit: i64 = 0;
var AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface: i64 = 0;
recursive fn AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface() -> i64 { AllMotionRectanglesResultsCacheSingleton__clinit(); return AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface; }
recursive fn AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface(v: i64) -> i64 { AllMotionRectanglesResultsCacheSingleton__clinit(); if jexc != 0 { return 0; } AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = jr_rcSwap(AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface, v); return v; }
recursive fn AllMotionRectanglesResultsCacheSingleton__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AllMotionRectanglesResultsCacheSingleton__sinit == 2 { return jr_noClassDef("AllMotionRectanglesResultsCacheSingleton"); }
    if AllMotionRectanglesResultsCacheSingleton__sinit != 0 { return 0; }
    AllMotionRectanglesResultsCacheSingleton__sinit = 1;
    AllMotionRectanglesResultsCacheSingleton__clinitBody();
    if jexc != 0 { AllMotionRectanglesResultsCacheSingleton__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AllMotionRectanglesResultsCacheSingleton__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = jr_rcSwap(AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface, 0);
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_STATIC_BLOCK: i64 = jr_str("Static Block");
        var l_instance: i64 = jr_str("MotionRectanglesResultsCacheSingleton");
        loop {
            jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
            if jexc != 0 { break; }
            AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hOO(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())));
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
recursive fn AllMotionRectanglesResultsCacheSingleton__initFields(this: i64) -> i64 {
    AllMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllMotionRectanglesResultsCacheSingleton__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AllMotionRectanglesResultsCacheSingleton__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllMotionRectanglesResultsCacheSingleton__new_0() -> i64 {
    AllMotionRectanglesResultsCacheSingleton__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AllMotionRectanglesResultsCacheSingleton, jsize_AllMotionRectanglesResultsCacheSingleton);
    AllMotionRectanglesResultsCacheSingleton__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AllMotionRectanglesResultsCacheSingleton__s_getInstance_0() -> i64 {
    AllMotionRectanglesResultsCacheSingleton__clinit();
    if jexc != 0 { return 0; }
        return AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface();
    return 0;
}

