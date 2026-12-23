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
// jpackage org.allbinary.graphics.opengles.renderer

// jclass AllBinaryRendererBase3 extends Object
// jfield AllBinaryRendererBase3 list
// jrefs AllBinaryRendererBase3 list
var AllBinaryRendererBase3__sinit: i64 = 0;
recursive fn AllBinaryRendererBase3__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AllBinaryRendererBase3__sinit == 2 { return jr_noClassDef("AllBinaryRendererBase3"); }
    if AllBinaryRendererBase3__sinit != 0 { return 0; }
    AllBinaryRendererBase3__sinit = 1;
    AllBinaryRendererBase3__clinitBody();
    if jexc != 0 { AllBinaryRendererBase3__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AllBinaryRendererBase3__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryRendererBase3__initFields(this: i64) -> i64 {
    AllBinaryRendererBase3__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryRendererBase3__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AllBinaryRendererBase3__initFields(this);
}
recursive fn AllBinaryRendererBase3__new_0() -> i64 {
    AllBinaryRendererBase3__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3);
    AllBinaryRendererBase3__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AllBinaryRendererBase3__m_update_1__pO(this: i64, p_gl: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
        loop {
            let jcond_N73328: i64 = jb(jm_size_0(AllBinaryRendererBase3__uget_list(this)) > 0); if jexc != 0 || !jt(jcond_N73328) { break; }
            var l_openGLESImage: i64 = jm_removeAt_1__hI(AllBinaryRendererBase3__uget_list(this), 0);
            if jexc != 0 { break; }
            if jt(jb(l_openGLESImage != 0)) {
                jm_set_1__hO(l_openGLESImage, l_gl);
                if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryRendererBase3__m_add_1__pO(this: i64, p_image: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
        jm_add_1__hO(AllBinaryRendererBase3__uget_list(this), l_image);
        if jexc != 0 { return 0; }
    return 0;
}

