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
// jpackage org.allbinary.animation

// jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
// jfield AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
// jrefs AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
var AnimationInterfaceFactoryInterfaceComposite__sinit: i64 = 0;
recursive fn AnimationInterfaceFactoryInterfaceComposite__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AnimationInterfaceFactoryInterfaceComposite__sinit == 2 { return jr_noClassDef("AnimationInterfaceFactoryInterfaceComposite"); }
    if AnimationInterfaceFactoryInterfaceComposite__sinit != 0 { return 0; }
    AnimationInterfaceFactoryInterfaceComposite__sinit = 1;
    AnimationInterfaceFactoryInterfaceComposite__clinitBody();
    if jexc != 0 { AnimationInterfaceFactoryInterfaceComposite__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AnimationInterfaceFactoryInterfaceComposite__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AnimationInterfaceFactoryInterfaceComposite__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AnimationInterfaceFactoryInterfaceComposite__init_1(this: i64, p_basicAnimationInterfaceFactoryInterfaceArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_basicAnimationInterfaceFactoryInterfaceArray: i64 = p_basicAnimationInterfaceFactoryInterfaceArray;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AnimationInterfaceFactoryInterfaceComposite__initFields(this);
    if jexc != 0 { return 0; }
        AnimationInterfaceFactoryInterfaceComposite__uset_animationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray);
    return 0;
}
recursive fn AnimationInterfaceFactoryInterfaceComposite__new_1(p_basicAnimationInterfaceFactoryInterfaceArray: i64) -> i64 {
    AnimationInterfaceFactoryInterfaceComposite__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AnimationInterfaceFactoryInterfaceComposite, jsize_AnimationInterfaceFactoryInterfaceComposite);
    AnimationInterfaceFactoryInterfaceComposite__init_1(this, p_basicAnimationInterfaceFactoryInterfaceArray);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(this: i64, p_instanceId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_instanceId: i64 = p_instanceId;
        return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
    return 0;
}
recursive fn AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AnimationInterfaceFactoryInterfaceComposite__uget_animationInterfaceFactoryInterfaceArray(this);
    return 0;
}
recursive fn AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO(this: i64, p_scaleProperties: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scaleProperties: i64 = p_scaleProperties;
    return 0;
}

