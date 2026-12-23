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

// jclass HealthBarAnimation extends Animation
// jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
// jrefs HealthBarAnimation basicColorFactory allbinaryLayer
var HealthBarAnimation__sinit: i64 = 0;
recursive fn HealthBarAnimation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HealthBarAnimation__sinit == 2 { return jr_noClassDef("HealthBarAnimation"); }
    if HealthBarAnimation__sinit != 0 { return 0; }
    HealthBarAnimation__sinit = 1;
    HealthBarAnimation__clinitBody();
    if jexc != 0 { HealthBarAnimation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HealthBarAnimation__clinitBody() -> i64 {
    Animation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HealthBarAnimation__initFields(this: i64) -> i64 {
    HealthBarAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HealthBarAnimation__init_2(this: i64, p_layerInterface: i64, p_location: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
    var l_location: i64 = p_location;
    Animation__init_0(this);
    if jexc != 0 { return 0; }
    HealthBarAnimation__initFields(this);
    if jexc != 0 { return 0; }
        HealthBarAnimation__uset_allbinaryLayer(this, l_layerInterface);
        HealthBarAnimation__uset_location(this, l_location);
        var l_basicHudFactory: i64 = BasicHudFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N69318: i64 = jb(jt(jb(HealthBarAnimation__uget_location(this) != jgetf_TOPLEFT(l_basicHudFactory))) && jt(jb(HealthBarAnimation__uget_location(this) != jgetf_BOTTOMLEFT(l_basicHudFactory))));
        if jexc != 0 { return 0; }
        if jt(jcond_N69318) {
            jthrow(Exception__new_1(jr_str("Location Not Valid")));
            if jexc != 0 { return 0; }
        }
        let jcond_N69440: i64 = jb(jm_getWidth_0(l_layerInterface) > 40);
        if jexc != 0 { return 0; }
        if jt(jcond_N69440) {
            HealthBarAnimation__uset_thickness(this, 3);
        } else {
        let jcond_N69474: i64 = jb(jm_getWidth_0(l_layerInterface) > 20);
        if jexc != 0 { return 0; }
        if jt(jcond_N69474) {
            HealthBarAnimation__uset_thickness(this, 2);
        } else {
            HealthBarAnimation__uset_thickness(this, 1);
        }
        }
    return 0;
}
recursive fn HealthBarAnimation__new_2(p_layerInterface: i64, p_location: i64) -> i64 {
    HealthBarAnimation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HealthBarAnimation, jsize_HealthBarAnimation);
    HealthBarAnimation__init_2(this, p_layerInterface, p_location);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HealthBarAnimation__m_onHealthChange_1__pI(this: i64, p_newX2: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_newX2: i64 = p_newX2;
        HealthBarAnimation__uset_x2(this, l_newX2);
        var l_quarter: i64 = (jishr(jm_getWidth_0(HealthBarAnimation__uget_allbinaryLayer(this)), 2));
        if jexc != 0 { return 0; }
        if jt(jb(HealthBarAnimation__uget_x2(this) > ji(l_quarter * 3))) {
            HealthBarAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarAnimation__uget_basicColorFactory(this)));
            if jexc != 0 { return 0; }
            HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)));
            if jexc != 0 { return 0; }
        } else if jt(jb(HealthBarAnimation__uget_x2(this) > ji(l_quarter * 2))) {
            HealthBarAnimation__uset_basicColor(this, jgetf_YELLOW(HealthBarAnimation__uget_basicColorFactory(this)));
            if jexc != 0 { return 0; }
            HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)));
            if jexc != 0 { return 0; }
        } else if jt(jb(HealthBarAnimation__uget_x2(this) > l_quarter)) {
            HealthBarAnimation__uset_basicColor(this, jgetf_ORANGE(HealthBarAnimation__uget_basicColorFactory(this)));
            if jexc != 0 { return 0; }
            HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)));
            if jexc != 0 { return 0; }
        } else {
            HealthBarAnimation__uset_basicColor(this, jgetf_RED(HealthBarAnimation__uget_basicColorFactory(this)));
            if jexc != 0 { return 0; }
            HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn HealthBarAnimation__m_getY_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_basicHudFactory: i64 = BasicHudFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N70421: i64 = jb(HealthBarAnimation__uget_location(this) == jgetf_TOPLEFT(l_basicHudFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N70421) {
            return ji(jm_getY_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) - 4);
        } else {
        let jcond_N70463: i64 = jb(HealthBarAnimation__uget_location(this) == jgetf_BOTTOMLEFT(l_basicHudFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N70463) {
            return ji(jm_getY2_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) + 4);
        }
        }
        return (-1);
    return 0;
}

