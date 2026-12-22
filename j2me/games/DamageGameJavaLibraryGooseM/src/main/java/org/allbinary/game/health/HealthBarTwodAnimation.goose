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
// jpackage org.allbinary.game.health

// jclass HealthBarTwodAnimation extends HealthBarAnimation
var HealthBarTwodAnimation__sinit: i64 = 0;
recursive fn HealthBarTwodAnimation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HealthBarTwodAnimation__sinit == 2 { return jr_noClassDef("HealthBarTwodAnimation"); }
    if HealthBarTwodAnimation__sinit != 0 { return 0; }
    HealthBarTwodAnimation__sinit = 1;
    HealthBarTwodAnimation__clinitBody();
    if jexc != 0 { HealthBarTwodAnimation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HealthBarTwodAnimation__clinitBody() -> i64 {
    HealthBarAnimation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HealthBarTwodAnimation__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HealthBarTwodAnimation__init_2(this: i64, p_layerInterface: i64, p_location: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
    var l_location: i64 = p_location;
        HealthBarAnimation__init_2(this, l_layerInterface, l_location);
        if jexc != 0 { return 0; }
        HealthBarTwodAnimation__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HealthBarTwodAnimation__new_2(p_layerInterface: i64, p_location: i64) -> i64 {
    HealthBarTwodAnimation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation);
    HealthBarTwodAnimation__init_2(this, p_layerInterface, p_location);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HealthBarTwodAnimation__m_paintXY_3__pOII(this: i64, p_graphics: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        var l_ax: i64 = jm_getX_0(jm_getViewPosition_0(HealthBarTwodAnimation__uget_allbinaryLayer(this)));
        if jexc != 0 { return 0; }
        jm_setBasicColorP3_3__hOOI(HealthBarTwodAnimation__uget_basicSetColorUtil(this), l_graphics, HealthBarTwodAnimation__uget_basicColor(this), HealthBarTwodAnimation__uget_colorP(this));
        if jexc != 0 { return 0; }
        jm_fillRect_4__hIIII(l_graphics, l_ax, ji(jm_getY_0(this) - 1), HealthBarTwodAnimation__uget_x2(this), HealthBarTwodAnimation__uget_thickness(this));
        if jexc != 0 { return 0; }
    return 0;
}

