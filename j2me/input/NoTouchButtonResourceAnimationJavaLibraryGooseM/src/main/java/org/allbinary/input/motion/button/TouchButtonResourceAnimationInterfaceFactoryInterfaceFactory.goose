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
        let jcond_N70690: i64 = jm_isInitialized_0(this);
        if jexc != 0 { return 0; }
        if jt(jcond_N70690) {
            return 0;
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
        let jcond_N70877: i64 = jb(l_level == jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory)));
        if jexc != 0 { return 0; }
        if jt(jcond_N70877) {
            return 1;
        } else {
            return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this, l_level);
        }
    return 0;
}
recursive fn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N71032: i64 = jnot(jm_isDefault_1__hO(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        if jt(jcond_N71032) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

