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

// jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
// jrefs BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
var BaseImageAnimationFactory__sinit: i64 = 0;
recursive fn BaseImageAnimationFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BaseImageAnimationFactory__sinit == 2 { return jr_noClassDef("BaseImageAnimationFactory"); }
    if BaseImageAnimationFactory__sinit != 0 { return 0; }
    BaseImageAnimationFactory__sinit = 1;
    BaseImageAnimationFactory__clinitBody();
    if jexc != 0 { BaseImageAnimationFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BaseImageAnimationFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseImageAnimationFactory__initFields(this: i64) -> i64 {
    BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil(this, AnimationFactoryImageScaleUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BaseImageAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO(p_image: i64, p_sequenceArray: i64, p_width: i64, p_height: i64, p_animationBehaviorFactory: i64) -> i64 {
    BaseImageAnimationFactory__clinit();
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_sequenceArray: i64 = p_sequenceArray;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
    var l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
        return BaseImageAnimationFactory__new_7(l_image, l_sequenceArray, l_width, l_height, 0, 0, l_animationBehaviorFactory);
    return 0;
}
recursive fn BaseImageAnimationFactory__init_7(this: i64, p_image: i64, p_sequenceArray: i64, p_width: i64, p_height: i64, p_dx: i64, p_dy: i64, p_animationBehaviorFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_sequenceArray: i64 = p_sequenceArray;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
    var l_dx: i64 = p_dx;
    var l_dy: i64 = p_dy;
    var l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BaseImageAnimationFactory__initFields(this);
    if jexc != 0 { return 0; }
        BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor(this, AnimationFactoryInitializationVisitor__new_0());
        if jexc != 0 { return 0; }
        BaseImageAnimationFactory__uset_image(this, l_image);
        jsetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_width);
        if jexc != 0 { return 0; }
        jsetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_height);
        if jexc != 0 { return 0; }
        BaseImageAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
        BaseImageAnimationFactory__uset_sequenceArray(this, l_sequenceArray);
        jsetf_dx(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
        if jexc != 0 { return 0; }
        jsetf_dy(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseImageAnimationFactory__new_7(p_image: i64, p_sequenceArray: i64, p_width: i64, p_height: i64, p_dx: i64, p_dy: i64, p_animationBehaviorFactory: i64) -> i64 {
    BaseImageAnimationFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BaseImageAnimationFactory, jsize_BaseImageAnimationFactory);
    BaseImageAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BaseImageAnimationFactory__m_getInstance_1__pI(this: i64, p_instanceId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_instanceId: i64 = p_instanceId;
        return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), l_instanceId);
    return 0;
}
recursive fn BaseImageAnimationFactory__m_getImage_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BaseImageAnimationFactory__uget_image(this);
    return 0;
}
recursive fn BaseImageAnimationFactory__m_getSequenceArray_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BaseImageAnimationFactory__uget_sequenceArray(this);
    return 0;
}
recursive fn BaseImageAnimationFactory__m_setInitialScale_1__pO(this: i64, p_scaleProperties: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scaleProperties: i64 = p_scaleProperties;
        BaseImageAnimationFactory__uset_scaleProperties(this, l_scaleProperties);
        let jcond_N72832: i64 = jgetf_shouldScale(BaseImageAnimationFactory__uget_scaleProperties(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N72832) {
            jsetf_scaleWidth(BaseImageAnimationFactory__uget_scaleProperties(this), jr_d2i((jd2f(jd(jf(jd2f(jl2d(jgetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))))) * jf(jgetf_scaleX(BaseImageAnimationFactory__uget_scaleProperties(this))))))));
            if jexc != 0 { return 0; }
            jsetf_scaleHeight(BaseImageAnimationFactory__uget_scaleProperties(this), jr_d2i((jd2f(jd(jf(jd2f(jl2d(jgetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))))) * jf(jgetf_scaleY(BaseImageAnimationFactory__uget_scaleProperties(this))))))));
            if jexc != 0 { return 0; }
        } else {
        }
    return 0;
}
recursive fn BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this);
    return 0;
}
recursive fn BaseImageAnimationFactory__m_getScalePropertiesP_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BaseImageAnimationFactory__uget_scaleProperties(this);
    return 0;
}
recursive fn BaseImageAnimationFactory__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_commonSeps: i64 = CommonSeps__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_commonLabels: i64 = CommonLabels__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, Object__m_toString_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(BaseImageAnimationFactory__uget_image(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

