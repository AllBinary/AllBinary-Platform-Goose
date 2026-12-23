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
// jpackage org.allbinary.game.layer.pickup

// jclass IconLayer extends AllBinaryLayer
// jfield IconLayer animationInterface
// jrefs IconLayer animationInterface
var IconLayer__sinit: i64 = 0;
var IconLayer__sv_NULL_ICON_LAYER: i64 = 0;
recursive fn IconLayer__sget_NULL_ICON_LAYER() -> i64 { IconLayer__clinit(); return IconLayer__sv_NULL_ICON_LAYER; }
recursive fn IconLayer__sset_NULL_ICON_LAYER(v: i64) -> i64 { IconLayer__clinit(); if jexc != 0 { return 0; } IconLayer__sv_NULL_ICON_LAYER = jr_rcSwap(IconLayer__sv_NULL_ICON_LAYER, v); return v; }
recursive fn IconLayer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if IconLayer__sinit == 2 { return jr_noClassDef("IconLayer"); }
    if IconLayer__sinit != 0 { return 0; }
    IconLayer__sinit = 1;
    IconLayer__clinitBody();
    if jexc != 0 { IconLayer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn IconLayer__clinitBody() -> i64 {
    AllBinaryLayer__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = IconLayer__new_3(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), 0, 0); if jexc != 0 { return 0; } IconLayer__sv_NULL_ICON_LAYER = jr_rcSwap(IconLayer__sv_NULL_ICON_LAYER, jv); }
    return 0;
}
recursive fn IconLayer__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn IconLayer__init_3(this: i64, p_animationInterface: i64, p_width: i64, p_height: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_animationInterface: i64 = p_animationInterface;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
        AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), l_width, l_height), jr_dropArg(ViewPosition__s_getInstanceD_0()));
        if jexc != 0 { return 0; }
        IconLayer__initFields(this);
        if jexc != 0 { return 0; }
        IconLayer__uset_animationInterface(this, l_animationInterface);
    return 0;
}
recursive fn IconLayer__new_3(p_animationInterface: i64, p_width: i64, p_height: i64) -> i64 {
    IconLayer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_IconLayer, jsize_IconLayer);
    IconLayer__init_3(this, p_animationInterface, p_width, p_height);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn IconLayer__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_paintXY_3__hOII(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn IconLayer__m_paintThreed_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_paintThreedXYZ_4__hOIII(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this), IconLayer__uget_z(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn IconLayer__m_getAnimationInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return IconLayer__uget_animationInterface(this);
    return 0;
}

