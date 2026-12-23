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
// jpackage org.allbinary.graphics.displayable

// jclass CanvasStrings extends Object
// jfield CanvasStrings CONSTRUCTOR PAUSE UN_PAUSE SET_FULL_SCREEN_MODE SIZE_CHANGED SCALED_IMAGES PAINT ON_DISPLAY_CHANGE_EVENT UPDATE_MEASUREMENT FD_WIDTH FD_HEIGHT EMPTY_CHILD_NAME_LIST ABOUT OPTIONS FONT_ATLAS OBJ_MODEL MD2_MODEL _PNG
// jrefs CanvasStrings CONSTRUCTOR PAUSE UN_PAUSE SET_FULL_SCREEN_MODE SIZE_CHANGED SCALED_IMAGES PAINT ON_DISPLAY_CHANGE_EVENT UPDATE_MEASUREMENT FD_WIDTH FD_HEIGHT EMPTY_CHILD_NAME_LIST ABOUT OPTIONS FONT_ATLAS OBJ_MODEL MD2_MODEL _PNG
var CanvasStrings__sinit: i64 = 0;
var CanvasStrings__sv_instance: i64 = 0;
recursive fn CanvasStrings__sget_instance() -> i64 { CanvasStrings__clinit(); return CanvasStrings__sv_instance; }
recursive fn CanvasStrings__sset_instance(v: i64) -> i64 { CanvasStrings__clinit(); if jexc != 0 { return 0; } CanvasStrings__sv_instance = jr_rcSwap(CanvasStrings__sv_instance, v); return v; }
recursive fn CanvasStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CanvasStrings__sinit == 2 { return jr_noClassDef("CanvasStrings"); }
    if CanvasStrings__sinit != 0 { return 0; }
    CanvasStrings__sinit = 1;
    CanvasStrings__clinitBody();
    if jexc != 0 { CanvasStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CanvasStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CanvasStrings__new_0(); if jexc != 0 { return 0; } CanvasStrings__sv_instance = jr_rcSwap(CanvasStrings__sv_instance, jv); }
    return 0;
}
recursive fn CanvasStrings__initFields(this: i64) -> i64 {
    CanvasStrings__uset_CONSTRUCTOR(this, jr_str("MyCanvas::MyCanvas"));
    CanvasStrings__uset_PAUSE(this, jr_str("MyCanvas::pause"));
    CanvasStrings__uset_UN_PAUSE(this, jr_str("MyCanvas::unPause"));
    CanvasStrings__uset_SET_FULL_SCREEN_MODE(this, jr_str("setFullScreenMode"));
    CanvasStrings__uset_SIZE_CHANGED(this, jr_str("sizeChanged"));
    CanvasStrings__uset_SCALED_IMAGES(this, jr_str("scaledImages"));
    CanvasStrings__uset_PAINT(this, jr_str("paint"));
    CanvasStrings__uset_ON_DISPLAY_CHANGE_EVENT(this, jr_str("onDisplayChangeEvent"));
    CanvasStrings__uset_UPDATE_MEASUREMENT(this, jr_str("updateMeasurement"));
    CanvasStrings__uset_FD_WIDTH(this, jr_str(" font/display width: "));
    CanvasStrings__uset_FD_HEIGHT(this, jr_str(" font/display height: "));
    CanvasStrings__uset_EMPTY_CHILD_NAME_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    CanvasStrings__uset_ABOUT(this, jr_str("About"));
    CanvasStrings__uset_OPTIONS(this, jr_str("Options"));
    CanvasStrings__uset_FONT_ATLAS(this, jr_str("/font.png"));
    CanvasStrings__uset_OBJ_MODEL(this, jr_str("_obj"));
    CanvasStrings__uset_MD2_MODEL(this, jr_str("_md2"));
    CanvasStrings__uset__PNG(this, jr_str(".png"));
    return 0;
}
recursive fn CanvasStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return CanvasStrings__initFields(this);
}
recursive fn CanvasStrings__new_0() -> i64 {
    CanvasStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CanvasStrings, jsize_CanvasStrings);
    CanvasStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CanvasStrings__s_getInstance_0() -> i64 {
    CanvasStrings__clinit();
    if jexc != 0 { return 0; }
        return CanvasStrings__sget_instance();
    return 0;
}

