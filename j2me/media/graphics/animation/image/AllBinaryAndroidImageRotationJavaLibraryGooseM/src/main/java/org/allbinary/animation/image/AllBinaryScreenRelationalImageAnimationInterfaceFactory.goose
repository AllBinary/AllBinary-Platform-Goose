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

// jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
// jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
// jrefs AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
var AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit: i64 = 0;
recursive fn AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit == 2 { return jr_noClassDef("AllBinaryScreenRelationalImageAnimationInterfaceFactory"); }
    if AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit != 0 { return 0; }
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 1;
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinitBody();
    if jexc != 0 { AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinitBody() -> i64 {
    BaseImageAnimationFactory__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this: i64) -> i64 {
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, NullImage__sget_NULL_IMAGE());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this: i64, p_image: i64, p_animationBehaviorFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory);
        if jexc != 0 { return 0; }
        AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N73077: i64 = jb(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this) != NullImage__sget_NULL_IMAGE());
        if jexc != 0 { return 0; }
        if jt(jcond_N73077) {
            var l_androidImageInterface: i64 = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this);
            jm_recycle_0(jm_getBitmap_0(l_androidImageInterface));
            if jexc != 0 { return 0; }
        }
        var l_scale: i64 = jm_getScaleImage_1__hO(ScreenRelationalUtil__s_getInstance_0(), l_image);
        if jexc != 0 { return 0; }
        AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, jm_createImage_5__hOODDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), jm_getImage_0(this), l_scale, l_scale, 0));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2(p_image: i64, p_animationBehaviorFactory: i64) -> i64 {
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory);
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this, p_image, p_animationBehaviorFactory);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI(this: i64, p_instanceId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_instanceId: i64 = p_instanceId;
        return ImageAnimation__new_2(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this), jm_getOrCreateInstance_0(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
    return 0;
}

