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
// jpackage org.allbinary.media.image.comparison.color

// jclass ColorDeltaFactory extends Object
// jfield ColorDeltaFactory logUtil
// jrefs ColorDeltaFactory logUtil
var ColorDeltaFactory__sinit: i64 = 0;
var ColorDeltaFactory__sv_cacheInterface: i64 = 0;
recursive fn ColorDeltaFactory__sget_cacheInterface() -> i64 { ColorDeltaFactory__clinit(); return ColorDeltaFactory__sv_cacheInterface; }
recursive fn ColorDeltaFactory__sset_cacheInterface(v: i64) -> i64 { ColorDeltaFactory__clinit(); if jexc != 0 { return 0; } ColorDeltaFactory__sv_cacheInterface = jr_rcSwap(ColorDeltaFactory__sv_cacheInterface, v); return v; }
recursive fn ColorDeltaFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ColorDeltaFactory__sinit == 2 { return jr_noClassDef("ColorDeltaFactory"); }
    if ColorDeltaFactory__sinit != 0 { return 0; }
    ColorDeltaFactory__sinit = 1;
    ColorDeltaFactory__clinitBody();
    if jexc != 0 { ColorDeltaFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ColorDeltaFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    ColorDeltaFactory__sv_cacheInterface = jr_rcSwap(ColorDeltaFactory__sv_cacheInterface, 0);
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_STATIC_BLOCK: i64 = jr_str("Static Block");
        var l_instance: i64 = jr_str("ColorDeltaFactory");
        loop {
            jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
            if jexc != 0 { break; }
            ColorDeltaFactory__sset_cacheInterface(jr_checkCast(CacheInterfaceFactory__s_getInstance_2__hOO(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())), jcast_AutomaticCacheInterface));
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
recursive fn ColorDeltaFactory__initFields(this: i64) -> i64 {
    ColorDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorDeltaFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ColorDeltaFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorDeltaFactory__new_0() -> i64 {
    ColorDeltaFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ColorDeltaFactory, jsize_ColorDeltaFactory);
    ColorDeltaFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ColorDeltaFactory__s_getInstance_2__pII(p_rgb1: i64, p_rgb2: i64) -> i64 {
    ColorDeltaFactory__clinit();
    if jexc != 0 { return 0; }
    var l_rgb1: i64 = p_rgb1;
    var l_rgb2: i64 = p_rgb2;
        var l_colorDelta: i64 = jm_get_1__hO(ColorDeltaFactory__sget_cacheInterface(), ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2));
        if jexc != 0 { return 0; }
        if jt(jb(l_colorDelta == 0)) {
            jasg(l_colorDelta, ColorDelta__new_2(l_rgb1, l_rgb2));
            if jexc != 0 { return 0; }
        }
        return l_colorDelta;
    return 0;
}

