/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.image.opengles

// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil EXCLUSION list
// jrefs OpenGLESImageExclusionUtil EXCLUSION list
var OpenGLESImageExclusionUtil__sinit: i64 = 0;
var OpenGLESImageExclusionUtil__sv_instance: i64 = 0;
recursive fn OpenGLESImageExclusionUtil__sget_instance() -> i64 { OpenGLESImageExclusionUtil__clinit(); return OpenGLESImageExclusionUtil__sv_instance; }
recursive fn OpenGLESImageExclusionUtil__sset_instance(v: i64) -> i64 { OpenGLESImageExclusionUtil__clinit(); if jexc != 0 { return 0; } OpenGLESImageExclusionUtil__sv_instance = jr_rcSwap(OpenGLESImageExclusionUtil__sv_instance, v); return v; }
recursive fn OpenGLESImageExclusionUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLESImageExclusionUtil__sinit == 2 { return jr_noClassDef("OpenGLESImageExclusionUtil"); }
    if OpenGLESImageExclusionUtil__sinit != 0 { return 0; }
    OpenGLESImageExclusionUtil__sinit = 1;
    OpenGLESImageExclusionUtil__clinitBody();
    if jexc != 0 { OpenGLESImageExclusionUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLESImageExclusionUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLESImageExclusionUtil__new_0(); if jexc != 0 { return 0; } OpenGLESImageExclusionUtil__sv_instance = jr_rcSwap(OpenGLESImageExclusionUtil__sv_instance, jv); }
    return 0;
}
recursive fn OpenGLESImageExclusionUtil__initFields(this: i64) -> i64 {
    OpenGLESImageExclusionUtil__uset_EXCLUSION(this, jr_str("font"));
    OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLESImageExclusionUtil__s_getInstance_0() -> i64 {
    OpenGLESImageExclusionUtil__clinit();
    if jexc != 0 { return 0; }
        return OpenGLESImageExclusionUtil__sget_instance();
    return 0;
}
recursive fn OpenGLESImageExclusionUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OpenGLESImageExclusionUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLESImageExclusionUtil__new_0() -> i64 {
    OpenGLESImageExclusionUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil);
    OpenGLESImageExclusionUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(this: i64, p_image: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
        var l_imageName: i64 = jm_getName_0(l_image);
        if jexc != 0 { return 0; }
        var l_isNormalScaling: i64 = jb(jt(jb(jm_size_0(OpenGLESImageExclusionUtil__uget_list(this)) == 0)) || jt(jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this))));
        if jexc != 0 { return 0; }
        if jt(l_isNormalScaling) {
            return 0;
        } else {
            var l_size: i64 = jm_size_0(OpenGLESImageExclusionUtil__uget_list(this));
            if jexc != 0 { return 0; }
            var l_name: i64 = 0;
            if true {
                var l_index: i64 = 0;
                var jfirst_N70849 = true;
                loop {
                    if !jfirst_N70849 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N70849 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jasg(l_name, jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this), l_index));
                if jexc != 0 { break; }
                let jcond_N70926: i64 = jm_startsWith_1__hS(l_imageName, l_name);
                if jexc != 0 { break; }
                if jt(jcond_N70926) {
                    l_isNormalScaling = 1;
                }
                }
            }
            if jexc != 0 { return 0; }
        }
        if jt(l_isNormalScaling) {
            return 0;
        } else {
            return 1;
        }
    return 0;
}

