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
// jpackage org.allbinary.input.motion.button

// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
var TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit: i64 = 0;
recursive fn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit == 2 { return jr_noClassDef("TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"); }
    if TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0 { return 0; }
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1;
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinitBody();
    if jexc != 0 { TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinitBody() -> i64 {
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0() -> i64 {
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
        return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str("TouchButton Animations"));
    return 0;
}
recursive fn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(p_name: i64) -> i64 {
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory);
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this: i64, p_level: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_level: i64 = p_level;
        jm_initImageCache_2__hOI(this, ImageCacheFactory__s_getInstance_0(), l_level);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI(this: i64, p_imageCache: i64, p_level: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageCache: i64 = p_imageCache;
    var l_level: i64 = p_level;
        let jcond_N85002: i64 = jm_isInitialized_0(this);
        if jexc != 0 { return 0; }
        if jt(jcond_N85002) {
            return 0;
        }
        var l_portion: i64 = 140;
        var l_loadingString: i64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(this)), jr_str(" Loading: ")));
        if jexc != 0 { return 0; }
        var l_index: i64 = 0;
        var l_progressCanvas: i64 = ProgressCanvasFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
        if jexc != 0 { return 0; }
        var l_touchButtonBlankResource: i64 = TouchButtonBlankResource__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_touchButtonGenericActionResource: i64 = TouchButtonGenericActionResource__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_touchButtonStartResource: i64 = TouchButtonStartResource__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_touchButtonUpResource: i64 = TouchButtonUpResource__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_touchButtonDownResource: i64 = TouchButtonDownResource__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_touchButtonTurnLeftResource: i64 = TouchButtonTurnLeftResource__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_touchButtonTurnRightResource: i64 = TouchButtonTurnRightResource__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_touchButtonStrafeLeftResource: i64 = TouchButtonStrafeLeftResource__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_touchButtonStrafeRightResource: i64 = TouchButtonStrafeRightResource__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_touchButtonBlankResourceImage: i64 = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonBlankResource));
        if jexc != 0 { return 0; }
        var l_touchButtonGenericActionResourceImage: i64 = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonGenericActionResource));
        if jexc != 0 { return 0; }
        var l_touchButtonStartResourceImage: i64 = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStartResource));
        if jexc != 0 { return 0; }
        var l_touchButtonUpResourceImage: i64 = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonUpResource));
        if jexc != 0 { return 0; }
        var l_touchButtonDownResourceImage: i64 = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonDownResource));
        if jexc != 0 { return 0; }
        var l_touchButtonTurnLeftResourceImage: i64 = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnLeftResource));
        if jexc != 0 { return 0; }
        var l_touchButtonTurnRightResourceImage: i64 = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnRightResource));
        if jexc != 0 { return 0; }
        var l_touchButtonStrafeLeftResourceImage: i64 = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeLeftResource));
        if jexc != 0 { return 0; }
        var l_touchButtonStrafeRightResourceImage: i64 = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeRightResource));
        if jexc != 0 { return 0; }
        var l_nullAnimationFactory: i64 = NullAnimationFactory__s_getFactoryInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N86606: i64 = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N86606) {
            jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
        if jexc != 0 { return 0; }
        var l_imageCompleteUtil: i64 = ImageCompleteUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
        if jexc != 0 { return 0; }
        jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonBlankResourceImage, jgetf_RESOURCE(l_touchButtonBlankResource));
        if jexc != 0 { return 0; }
        jm_add_2__hSO(this, jgetf_RESOURCE(l_touchButtonBlankResource), jr_dropArg(OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO(l_touchButtonBlankResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_add_2__hSO(this, jgetf_HINT(l_touchButtonBlankResource), l_nullAnimationFactory);
        if jexc != 0 { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
        if jexc != 0 { return 0; }
        jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonGenericActionResourceImage, jgetf_RESOURCE(l_touchButtonGenericActionResource));
        if jexc != 0 { return 0; }
        jm_add_2__hSO(this, jgetf_RESOURCE(l_touchButtonGenericActionResource), jr_dropArg(OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO(l_touchButtonGenericActionResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_add_2__hSO(this, jgetf_HINT(l_touchButtonGenericActionResource), l_nullAnimationFactory);
        if jexc != 0 { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
        if jexc != 0 { return 0; }
        jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonStartResourceImage, jgetf_RESOURCE(l_touchButtonStartResource));
        if jexc != 0 { return 0; }
        jm_add_2__hSO(this, jgetf_RESOURCE(l_touchButtonStartResource), jr_dropArg(OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO(l_touchButtonStartResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
        if jexc != 0 { return 0; }
        jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonUpResourceImage, jgetf_RESOURCE(l_touchButtonUpResource));
        if jexc != 0 { return 0; }
        jm_add_2__hSO(this, jgetf_RESOURCE(l_touchButtonUpResource), jr_dropArg(OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO(l_touchButtonUpResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_add_2__hSO(this, jgetf_HINT(l_touchButtonUpResource), l_nullAnimationFactory);
        if jexc != 0 { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
        if jexc != 0 { return 0; }
        jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonDownResourceImage, jgetf_RESOURCE(l_touchButtonDownResource));
        if jexc != 0 { return 0; }
        jm_add_2__hSO(this, jgetf_RESOURCE(l_touchButtonDownResource), jr_dropArg(OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO(l_touchButtonDownResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_add_2__hSO(this, jgetf_HINT(l_touchButtonDownResource), l_nullAnimationFactory);
        if jexc != 0 { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
        if jexc != 0 { return 0; }
        jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE(l_touchButtonTurnLeftResource));
        if jexc != 0 { return 0; }
        jm_add_2__hSO(this, jgetf_RESOURCE(l_touchButtonTurnLeftResource), jr_dropArg(OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO(l_touchButtonTurnLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_add_2__hSO(this, jgetf_HINT(l_touchButtonTurnLeftResource), l_nullAnimationFactory);
        if jexc != 0 { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
        if jexc != 0 { return 0; }
        jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonTurnRightResourceImage, jgetf_RESOURCE(l_touchButtonTurnRightResource));
        if jexc != 0 { return 0; }
        jm_add_2__hSO(this, jgetf_RESOURCE(l_touchButtonTurnRightResource), jr_dropArg(OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO(l_touchButtonTurnRightResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_add_2__hSO(this, jgetf_HINT(l_touchButtonTurnRightResource), l_nullAnimationFactory);
        if jexc != 0 { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
        if jexc != 0 { return 0; }
        jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE(l_touchButtonStrafeLeftResource));
        if jexc != 0 { return 0; }
        jm_add_2__hSO(this, jgetf_RESOURCE(l_touchButtonStrafeLeftResource), jr_dropArg(OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO(l_touchButtonStrafeLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_add_2__hSO(this, jgetf_HINT(l_touchButtonStrafeLeftResource), l_nullAnimationFactory);
        if jexc != 0 { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
        if jexc != 0 { return 0; }
        jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE(l_touchButtonStrafeRightResource));
        if jexc != 0 { return 0; }
        jm_add_2__hSO(this, jgetf_RESOURCE(l_touchButtonStrafeRightResource), jr_dropArg(OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO(l_touchButtonStrafeRightResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_add_2__hSO(this, jgetf_HINT(l_touchButtonStrafeRightResource), l_nullAnimationFactory);
        if jexc != 0 { return 0; }
        let jcond_N89070: i64 = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N89070) {
            var l_touchButtonStartHintResource: i64 = jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()));
            if jexc != 0 { return 0; }
            jm_add_2__hSO(this, jgetf_HINT(l_touchButtonStartResource), jr_dropArg(OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO(l_touchButtonStartHintResource, AnimationBehaviorFactory__s_getInstance_0())));
            if jexc != 0 { return 0; }
        } else {
            jm_add_2__hSO(this, jgetf_HINT(l_touchButtonStartResource), l_nullAnimationFactory);
            if jexc != 0 { return 0; }
        }
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this, l_level);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(this: i64, p_level: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_level: i64 = p_level;
        var l_resourceLoadingLevelFactory: i64 = ResourceLoadingLevelFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N89536: i64 = jb(l_level == jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory)));
        if jexc != 0 { return 0; }
        if jt(jcond_N89536) {
            return 1;
        } else {
            return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this, l_level);
        }
    return 0;
}
recursive fn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N89698: i64 = jnot(jm_isDefault_1__hO(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        if jt(jcond_N89698) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

