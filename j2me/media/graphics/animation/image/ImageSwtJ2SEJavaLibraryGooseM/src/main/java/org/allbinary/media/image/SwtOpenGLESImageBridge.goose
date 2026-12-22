// Generated Code Do Not Modify
// jpackage org.allbinary.media.image

// jclass SwtOpenGLESImageBridge extends Object
var SwtOpenGLESImageBridge__sinit: i64 = 0;
recursive fn SwtOpenGLESImageBridge__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SwtOpenGLESImageBridge__sinit == 2 { return jr_noClassDef("SwtOpenGLESImageBridge"); }
    if SwtOpenGLESImageBridge__sinit != 0 { return 0; }
    SwtOpenGLESImageBridge__sinit = 1;
    SwtOpenGLESImageBridge__clinitBody();
    if jexc != 0 { SwtOpenGLESImageBridge__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SwtOpenGLESImageBridge__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SwtOpenGLESImageBridge__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SwtOpenGLESImageBridge__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SwtOpenGLESImageBridge__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SwtOpenGLESImageBridge__new_0() -> i64 {
    SwtOpenGLESImageBridge__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SwtOpenGLESImageBridge, jsize_SwtOpenGLESImageBridge);
    SwtOpenGLESImageBridge__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SwtOpenGLESImageBridge__s_addImage_2__pOO(p_util: i64, p_image: i64) -> i64 {
    SwtOpenGLESImageBridge__clinit();
    if jexc != 0 { return 0; }
    var l_util: i64 = p_util;
    var l_image: i64 = p_image;
        return jm_addImage_1__hO(l_util, l_image);
    return 0;
}
recursive fn SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO(p_util: i64, p_image: i64) -> i64 {
    SwtOpenGLESImageBridge__clinit();
    if jexc != 0 { return 0; }
    var l_util: i64 = p_util;
    var l_image: i64 = p_image;
        return jm_isCustomScaling_1__hO(l_util, l_image);
    return 0;
}
recursive fn SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO(p_image: i64) -> i64 {
    SwtOpenGLESImageBridge__clinit();
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
        return l_image;
    return 0;
}
recursive fn SwtOpenGLESImageBridge__s_getBitmapImage_1__pO(p_image: i64) -> i64 {
    SwtOpenGLESImageBridge__clinit();
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
        return jm_getImage_0(jgetf_openGLBitmap(l_image));
    return 0;
}
recursive fn SwtOpenGLESImageBridge__s_asImage_1__pO(p_image: i64) -> i64 {
    SwtOpenGLESImageBridge__clinit();
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
        return l_image;
    return 0;
}

