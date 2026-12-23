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

// jclass HealthBarFactory extends Object
var HealthBarFactory__sinit: i64 = 0;
recursive fn HealthBarFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HealthBarFactory__sinit == 2 { return jr_noClassDef("HealthBarFactory"); }
    if HealthBarFactory__sinit != 0 { return 0; }
    HealthBarFactory__sinit = 1;
    HealthBarFactory__clinitBody();
    if jexc != 0 { HealthBarFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HealthBarFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HealthBarFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HealthBarFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return HealthBarFactory__initFields(this);
}
recursive fn HealthBarFactory__new_0() -> i64 {
    HealthBarFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HealthBarFactory, jsize_HealthBarFactory);
    HealthBarFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HealthBarFactory__m_getInstance_4__pOOII(this: i64, p_layerInterface: i64, p_healthInterface: i64, p_location: i64, p_direction: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
    var l_healthInterface: i64 = p_healthInterface;
    var l_location: i64 = p_location;
    var l_direction: i64 = p_direction;
        let jcond_N70019: i64 = jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        if jt(jcond_N70019) {
            var l_featuredAnimationInterfaceFactoryInterfaceFactory: i64 = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_healthBarAnimationInterfaceFactory: i64 = jm_get_1__hS(l_featuredAnimationInterfaceFactoryInterfaceFactory, Health__sget_NAME());
            if jexc != 0 { return 0; }
            return HealthBar__new_4(l_layerInterface, l_healthInterface, jm_getInstanceByLocation_2__hOI(l_healthBarAnimationInterfaceFactory, l_layerInterface, l_location), l_direction);
        } else {
            return HealthBar__new_4(l_layerInterface, l_healthInterface, jr_dropArg(HealthBarTwodAnimation__new_2(l_layerInterface, l_location)), l_direction);
        }
    return 0;
}

