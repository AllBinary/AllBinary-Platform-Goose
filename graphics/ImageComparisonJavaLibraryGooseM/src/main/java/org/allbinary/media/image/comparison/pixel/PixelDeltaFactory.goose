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
// jpackage org.allbinary.media.image.comparison.pixel

// jclass PixelDeltaFactory extends Object
// jfield PixelDeltaFactory logUtil
// jrefs PixelDeltaFactory logUtil
var PixelDeltaFactory__sinit: i64 = 0;
var PixelDeltaFactory__sv_cacheInterface: i64 = 0;
recursive fn PixelDeltaFactory__sget_cacheInterface() -> i64 { PixelDeltaFactory__clinit(); return PixelDeltaFactory__sv_cacheInterface; }
recursive fn PixelDeltaFactory__sset_cacheInterface(v: i64) -> i64 { PixelDeltaFactory__clinit(); if jexc != 0 { return 0; } PixelDeltaFactory__sv_cacheInterface = jr_rcSwap(PixelDeltaFactory__sv_cacheInterface, v); return v; }
recursive fn PixelDeltaFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PixelDeltaFactory__sinit == 2 { return jr_noClassDef("PixelDeltaFactory"); }
    if PixelDeltaFactory__sinit != 0 { return 0; }
    PixelDeltaFactory__sinit = 1;
    PixelDeltaFactory__clinitBody();
    if jexc != 0 { PixelDeltaFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PixelDeltaFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    PixelDeltaFactory__sv_cacheInterface = jr_rcSwap(PixelDeltaFactory__sv_cacheInterface, 0);
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_STATIC_BLOCK: i64 = jr_str("Static Block");
        var l_instance: i64 = jr_str("PixelDeltaFactory");
        loop {
            jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
            if jexc != 0 { break; }
            PixelDeltaFactory__sset_cacheInterface(jr_checkCast(CacheInterfaceFactory__s_getInstance_2__hOO(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())), jcast_AutomaticCacheInterface));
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
recursive fn PixelDeltaFactory__initFields(this: i64) -> i64 {
    PixelDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PixelDeltaFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PixelDeltaFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PixelDeltaFactory__new_0() -> i64 {
    PixelDeltaFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PixelDeltaFactory, jsize_PixelDeltaFactory);
    PixelDeltaFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PixelDeltaFactory__s_getInstance_4__pIIII(p_x: i64, p_y: i64, p_rgb1: i64, p_rgb2: i64) -> i64 {
    PixelDeltaFactory__clinit();
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_rgb1: i64 = p_rgb1;
    var l_rgb2: i64 = p_rgb2;
        var l_point: i64 = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y);
        if jexc != 0 { return 0; }
        var l_colorDelta: i64 = ColorDeltaFactory__s_getInstance_2__hII(l_rgb1, l_rgb2);
        if jexc != 0 { return 0; }
        var l_pixelDelta: i64 = jm_get_1__hO(PixelDeltaFactory__sget_cacheInterface(), PixelDelta__s_getKey_2__hOO(l_point, l_colorDelta));
        if jexc != 0 { return 0; }
        if jt(jb(l_pixelDelta == 0)) {
            jasg(l_pixelDelta, PixelDelta__new_2(l_point, l_colorDelta));
            if jexc != 0 { return 0; }
        }
        return l_pixelDelta;
    return 0;
}

