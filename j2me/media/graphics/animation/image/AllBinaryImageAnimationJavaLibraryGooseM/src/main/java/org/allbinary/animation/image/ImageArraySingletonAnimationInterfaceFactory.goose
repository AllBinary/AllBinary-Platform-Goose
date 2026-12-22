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
// jpackage org.allbinary.animation.image

// jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
var ImageArraySingletonAnimationInterfaceFactory__sinit: i64 = 0;
recursive fn ImageArraySingletonAnimationInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageArraySingletonAnimationInterfaceFactory__sinit == 2 { return jr_noClassDef("ImageArraySingletonAnimationInterfaceFactory"); }
    if ImageArraySingletonAnimationInterfaceFactory__sinit != 0 { return 0; }
    ImageArraySingletonAnimationInterfaceFactory__sinit = 1;
    ImageArraySingletonAnimationInterfaceFactory__clinitBody();
    if jexc != 0 { ImageArraySingletonAnimationInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageArraySingletonAnimationInterfaceFactory__clinitBody() -> i64 {
    SingletonAnimationInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageArraySingletonAnimationInterfaceFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ImageArraySingletonAnimationInterfaceFactory__init_1(this: i64, p_imageArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageArray: i64 = p_imageArray;
        SingletonAnimationInterfaceFactory__init_1(this, ImageArrayAnimation__new_2(l_imageArray, AnimationBehavior__s_getInstance_0()));
        if jexc != 0 { return 0; }
        ImageArraySingletonAnimationInterfaceFactory__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageArraySingletonAnimationInterfaceFactory__new_1(p_imageArray: i64) -> i64 {
    ImageArraySingletonAnimationInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory);
    ImageArraySingletonAnimationInterfaceFactory__init_1(this, p_imageArray);
    if jexc != 0 { return 0; }
    return this;
}

