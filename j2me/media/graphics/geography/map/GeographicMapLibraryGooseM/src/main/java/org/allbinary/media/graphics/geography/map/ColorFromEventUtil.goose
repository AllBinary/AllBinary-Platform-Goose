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
// jpackage org.allbinary.media.graphics.geography.map

// jclass ColorFromEventUtil extends Object
// jfield ColorFromEventUtil YELLOW COLOR_INT
// jrefs ColorFromEventUtil YELLOW
var ColorFromEventUtil__sinit: i64 = 0;
var ColorFromEventUtil__sv_instance: i64 = 0;
recursive fn ColorFromEventUtil__sget_instance() -> i64 { ColorFromEventUtil__clinit(); return ColorFromEventUtil__sv_instance; }
recursive fn ColorFromEventUtil__sset_instance(v: i64) -> i64 { ColorFromEventUtil__clinit(); if jexc != 0 { return 0; } ColorFromEventUtil__sv_instance = jr_rcSwap(ColorFromEventUtil__sv_instance, v); return v; }
recursive fn ColorFromEventUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ColorFromEventUtil__sinit == 2 { return jr_noClassDef("ColorFromEventUtil"); }
    if ColorFromEventUtil__sinit != 0 { return 0; }
    ColorFromEventUtil__sinit = 1;
    ColorFromEventUtil__clinitBody();
    if jexc != 0 { ColorFromEventUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ColorFromEventUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ColorFromEventUtil__new_0(); if jexc != 0 { return 0; } ColorFromEventUtil__sv_instance = jr_rcSwap(ColorFromEventUtil__sv_instance, jv); }
    return 0;
}
recursive fn ColorFromEventUtil__initFields(this: i64) -> i64 {
    ColorFromEventUtil__uset_YELLOW(this, jgetf_YELLOW(BasicColorFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    ColorFromEventUtil__uset_COLOR_INT(this, jm_intValue_0(ColorFromEventUtil__uget_YELLOW(this)));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorFromEventUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ColorFromEventUtil__initFields(this);
}
recursive fn ColorFromEventUtil__new_0() -> i64 {
    ColorFromEventUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ColorFromEventUtil, jsize_ColorFromEventUtil);
    ColorFromEventUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ColorFromEventUtil__s_getInstance_0() -> i64 {
    ColorFromEventUtil__clinit();
    if jexc != 0 { return 0; }
        return ColorFromEventUtil__sget_instance();
    return 0;
}
recursive fn ColorFromEventUtil__m_getForegroundColor_1__pO(this: i64, p_gameCanvasInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameCanvasInterface: i64 = p_gameCanvasInterface;
        var l_color: i64 = ColorFromEventUtil__uget_YELLOW(this);
        var l_geographicMapCompositeInterface: i64 = jm_getLayerManager_0(l_gameCanvasInterface);
        if jexc != 0 { return 0; }
        var l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        if jt(jb(l_geographicMapInterface != 0)) {
            var l_foregroundBasicColor: i64 = jm_getForegroundBasicColor_0(l_geographicMapInterface);
            if jexc != 0 { return 0; }
            l_color = l_foregroundBasicColor;
        }
        return l_color;
    return 0;
}

