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
// jpackage org.allbinary.image

// jclass ChoiceGroupImageUtil extends Object
var ChoiceGroupImageUtil__sinit: i64 = 0;
var ChoiceGroupImageUtil__sv_instance: i64 = 0;
recursive fn ChoiceGroupImageUtil__sget_instance() -> i64 { ChoiceGroupImageUtil__clinit(); return ChoiceGroupImageUtil__sv_instance; }
recursive fn ChoiceGroupImageUtil__sset_instance(v: i64) -> i64 { ChoiceGroupImageUtil__clinit(); if jexc != 0 { return 0; } ChoiceGroupImageUtil__sv_instance = jr_rcSwap(ChoiceGroupImageUtil__sv_instance, v); return v; }
recursive fn ChoiceGroupImageUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ChoiceGroupImageUtil__sinit == 2 { return jr_noClassDef("ChoiceGroupImageUtil"); }
    if ChoiceGroupImageUtil__sinit != 0 { return 0; }
    ChoiceGroupImageUtil__sinit = 1;
    ChoiceGroupImageUtil__clinitBody();
    if jexc != 0 { ChoiceGroupImageUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ChoiceGroupImageUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ChoiceGroupImageUtil__new_0(); if jexc != 0 { return 0; } ChoiceGroupImageUtil__sv_instance = jr_rcSwap(ChoiceGroupImageUtil__sv_instance, jv); }
    return 0;
}
recursive fn ChoiceGroupImageUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ChoiceGroupImageUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ChoiceGroupImageUtil__initFields(this);
}
recursive fn ChoiceGroupImageUtil__new_0() -> i64 {
    ChoiceGroupImageUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil);
    ChoiceGroupImageUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ChoiceGroupImageUtil__s_getInstance_0() -> i64 {
    ChoiceGroupImageUtil__clinit();
    if jexc != 0 { return 0; }
        return ChoiceGroupImageUtil__sget_instance();
    return 0;
}
recursive fn ChoiceGroupImageUtil__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_features: i64 = Features__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_choiceGroupFactory: i64 = ChoiceGroupImageFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_imageArray: i64 = jm_getImageArray_0(l_choiceGroupFactory);
        if jexc != 0 { return 0; }
        let jcond_N71829: i64 = jm_isDefault_1__hO(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71829) {
            var l_preResourceImageUtil: i64 = PreResourceImageUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_size: i64 = jr_alen(l_imageArray);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N71998 = true;
                loop {
                    if !jfirst_N71998 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N71998 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jr_aset(l_imageArray, l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(l_imageArray, l_index)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            jm_init_1__hA(l_choiceGroupFactory, l_imageArray);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ChoiceGroupImageUtil__m_update_1__pO__xGL(this: i64, p_gl: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
        var l_features: i64 = Features__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_choiceGroupFactory: i64 = ChoiceGroupImageFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_imageArray: i64 = jm_getImageArray_0(l_choiceGroupFactory);
        if jexc != 0 { return 0; }
        let jcond_N72402: i64 = jm_isDefault_1__hO(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72402) {
            var l_preResourceImageUtil: i64 = PreResourceImageUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_size: i64 = jr_alen(l_imageArray);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N72571 = true;
                loop {
                    if !jfirst_N72571 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N72571 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jm_updateGL_2__hOO(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
        jm_init_1__hA(l_choiceGroupFactory, l_imageArray);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ChoiceGroupImageUtil__m_update_1__pO__xGraphics(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        var l_features: i64 = Features__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_choiceGroupFactory: i64 = ChoiceGroupImageFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_imageArray: i64 = jm_getImageArray_0(l_choiceGroupFactory);
        if jexc != 0 { return 0; }
        let jcond_N72972: i64 = jm_isDefault_1__hO(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72972) {
            var l_preResourceImageUtil: i64 = PreResourceImageUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_size: i64 = jr_alen(l_imageArray);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N73141 = true;
                loop {
                    if !jfirst_N73141 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N73141 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
        jm_init_1__hA(l_choiceGroupFactory, l_imageArray);
        if jexc != 0 { return 0; }
    return 0;
}

