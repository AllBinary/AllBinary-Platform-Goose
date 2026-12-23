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

// jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
// jrefs ImageArrayAnimationFactory imageArray animationBehaviorFactory
var ImageArrayAnimationFactory__sinit: i64 = 0;
recursive fn ImageArrayAnimationFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageArrayAnimationFactory__sinit == 2 { return jr_noClassDef("ImageArrayAnimationFactory"); }
    if ImageArrayAnimationFactory__sinit != 0 { return 0; }
    ImageArrayAnimationFactory__sinit = 1;
    ImageArrayAnimationFactory__clinitBody();
    if jexc != 0 { ImageArrayAnimationFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageArrayAnimationFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageArrayAnimationFactory__initFields(this: i64) -> i64 {
    ImageArrayAnimationFactory__uset_dx(this, 0);
    ImageArrayAnimationFactory__uset_dy(this, 0);
    return 0;
}
recursive fn ImageArrayAnimationFactory__init_4(this: i64, p_imageArray: i64, p_dx: i64, p_dy: i64, p_animationBehaviorFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageArray: i64 = p_imageArray;
    var l_dx: i64 = p_dx;
    var l_dy: i64 = p_dy;
    var l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageArrayAnimationFactory__initFields(this);
    if jexc != 0 { return 0; }
        ImageArrayAnimationFactory__uset_imageArray(this, l_imageArray);
        ImageArrayAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
        ImageArrayAnimationFactory__uset_dx(this, l_dx);
        ImageArrayAnimationFactory__uset_dy(this, l_dy);
    return 0;
}
recursive fn ImageArrayAnimationFactory__new_4(p_imageArray: i64, p_dx: i64, p_dy: i64, p_animationBehaviorFactory: i64) -> i64 {
    ImageArrayAnimationFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory);
    ImageArrayAnimationFactory__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageArrayAnimationFactory__m_getInstance_1__pI(this: i64, p_instanceId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_instanceId: i64 = p_instanceId;
        if jt(jb(jt(jb(ImageArrayAnimationFactory__uget_dx(this) != 0)) || jt(jb(ImageArrayAnimationFactory__uget_dy(this) != 0)))) {
            return AdjustedImageArrayAnimation__new_4(ImageArrayAnimationFactory__uget_imageArray(this), ImageArrayAnimationFactory__uget_dx(this), ImageArrayAnimationFactory__uget_dy(this), jm_getOrCreateInstance_0(ImageArrayAnimationFactory__uget_animationBehaviorFactory(this)));
        } else {
            return ImageArrayAnimation__new_2(ImageArrayAnimationFactory__uget_imageArray(this), AnimationBehavior__s_getInstance_0());
        }
    return 0;
}
recursive fn ImageArrayAnimationFactory__m_setInitialScale_1__pO(this: i64, p_scaleProperties: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scaleProperties: i64 = p_scaleProperties;
    return 0;
}

