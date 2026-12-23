/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit

// jclass DecalAnimationInterfaceFactory extends Object
var DecalAnimationInterfaceFactory__sinit: i64 = 0;
var DecalAnimationInterfaceFactory__sv_instance: i64 = 0;
recursive fn DecalAnimationInterfaceFactory__sget_instance() -> i64 { DecalAnimationInterfaceFactory__clinit(); return DecalAnimationInterfaceFactory__sv_instance; }
recursive fn DecalAnimationInterfaceFactory__sset_instance(v: i64) -> i64 { DecalAnimationInterfaceFactory__clinit(); if jexc != 0 { return 0; } DecalAnimationInterfaceFactory__sv_instance = jr_rcSwap(DecalAnimationInterfaceFactory__sv_instance, v); return v; }
recursive fn DecalAnimationInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DecalAnimationInterfaceFactory__sinit == 2 { return jr_noClassDef("DecalAnimationInterfaceFactory"); }
    if DecalAnimationInterfaceFactory__sinit != 0 { return 0; }
    DecalAnimationInterfaceFactory__sinit = 1;
    DecalAnimationInterfaceFactory__clinitBody();
    if jexc != 0 { DecalAnimationInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DecalAnimationInterfaceFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = DecalAnimationInterfaceFactory__new_0(); if jexc != 0 { return 0; } DecalAnimationInterfaceFactory__sv_instance = jr_rcSwap(DecalAnimationInterfaceFactory__sv_instance, jv); }
    return 0;
}
recursive fn DecalAnimationInterfaceFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DecalAnimationInterfaceFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return DecalAnimationInterfaceFactory__initFields(this);
}
recursive fn DecalAnimationInterfaceFactory__new_0() -> i64 {
    DecalAnimationInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory);
    DecalAnimationInterfaceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DecalAnimationInterfaceFactory__s_getInstance_0() -> i64 {
    DecalAnimationInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
        return DecalAnimationInterfaceFactory__sget_instance();
    return 0;
}
recursive fn DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO(this: i64, p_basicGameResources: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_basicGameResources: i64 = p_basicGameResources;
    var l_basicColor: i64 = p_basicColor;
        var l_animationInterfaceFactoryInterface: i64 = 0;
        let jcond_N68333: i64 = jb(l_basicColor == jgetf_RED(BasicColorFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68333) {
            jasg(l_animationInterfaceFactoryInterface, jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_basicGameResources)));
            if jexc != 0 { return 0; }
        } else {
            jasg(l_animationInterfaceFactoryInterface, NullRotationAnimationFactory__s_getFactoryInstance_0());
            if jexc != 0 { return 0; }
        }
        return l_animationInterfaceFactoryInterface;
    return 0;
}

