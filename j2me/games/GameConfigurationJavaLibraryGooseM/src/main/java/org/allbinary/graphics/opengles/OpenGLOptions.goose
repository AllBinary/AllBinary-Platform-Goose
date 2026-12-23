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
// jpackage org.allbinary.graphics.opengles

// jclass OpenGLOptions extends Object
var OpenGLOptions__sinit: i64 = 0;
recursive fn OpenGLOptions__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLOptions__sinit == 2 { return jr_noClassDef("OpenGLOptions"); }
    if OpenGLOptions__sinit != 0 { return 0; }
    OpenGLOptions__sinit = 1;
    OpenGLOptions__clinitBody();
    if jexc != 0 { OpenGLOptions__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLOptions__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLOptions__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OpenGLOptions__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLOptions__initFields(this);
}
recursive fn OpenGLOptions__new_0() -> i64 {
    OpenGLOptions__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLOptions, jsize_OpenGLOptions);
    OpenGLOptions__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLOptions__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_openGLFeatureFactory: i64 = OpenGLFeatureFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N67468: i64 = jm_isFeature_1__hO(Features__s_getInstance_0(), jgetf_OPENGL_OPTIONS(l_openGLFeatureFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N67468) {
            var l_openGLMultipleList: i64 = BasicArrayListD__new_0(); var jown_openGLMultipleList: bool = true; defer jr_freeIf(l_openGLMultipleList, jown_openGLMultipleList);
            if jexc != 0 { return 0; }
            jown_openGLMultipleList = false; jm_add_1__hO(l_openGLMultipleList, jgetf_OPENGL(l_openGLFeatureFactory));
            if jexc != 0 { return 0; }
            jown_openGLMultipleList = false; jm_add_2__hSO(GameFeatureChoiceGroups__s_getMultipleInstance_0(), jr_str("OpenGL (Complete Restart)"), l_openGLMultipleList);
            if jexc != 0 { return 0; }
            var l_openGLVersionSelectorMultipleList: i64 = BasicArrayListD__new_0(); var jown_openGLVersionSelectorMultipleList: bool = true; defer jr_freeIf(l_openGLVersionSelectorMultipleList, jown_openGLVersionSelectorMultipleList);
            if jexc != 0 { return 0; }
            jown_openGLVersionSelectorMultipleList = false; jm_add_1__hO(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory));
            if jexc != 0 { return 0; }
            jown_openGLVersionSelectorMultipleList = false; jm_add_1__hO(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory));
            if jexc != 0 { return 0; }
            jown_openGLVersionSelectorMultipleList = false; jm_add_2__hSO(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str("OpenGL Version Selector"), l_openGLVersionSelectorMultipleList);
            if jexc != 0 { return 0; }
            var l_openGLImageColorMultipleList: i64 = BasicArrayListD__new_0(); var jown_openGLImageColorMultipleList: bool = true; defer jr_freeIf(l_openGLImageColorMultipleList, jown_openGLImageColorMultipleList);
            if jexc != 0 { return 0; }
            jown_openGLImageColorMultipleList = false; jm_add_1__hO(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory));
            if jexc != 0 { return 0; }
            jown_openGLImageColorMultipleList = false; jm_add_1__hO(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory));
            if jexc != 0 { return 0; }
            jown_openGLImageColorMultipleList = false; jm_add_2__hSO(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str("OpenGL Image Color RGBA"), l_openGLImageColorMultipleList);
            if jexc != 0 { return 0; }
        }
    return 0;
}

