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
// jpackage org.allbinary.media.image

// jclass CanvasExpandUtil extends Object
// jfield CanvasExpandUtil logUtil stringUtil
// jrefs CanvasExpandUtil logUtil stringUtil
var CanvasExpandUtil__sinit: i64 = 0;
var CanvasExpandUtil__sv_instance: i64 = 0;
recursive fn CanvasExpandUtil__sget_instance() -> i64 { CanvasExpandUtil__clinit(); return CanvasExpandUtil__sv_instance; }
recursive fn CanvasExpandUtil__sset_instance(v: i64) -> i64 { CanvasExpandUtil__clinit(); if jexc != 0 { return 0; } CanvasExpandUtil__sv_instance = jr_rcSwap(CanvasExpandUtil__sv_instance, v); return v; }
recursive fn CanvasExpandUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CanvasExpandUtil__sinit == 2 { return jr_noClassDef("CanvasExpandUtil"); }
    if CanvasExpandUtil__sinit != 0 { return 0; }
    CanvasExpandUtil__sinit = 1;
    CanvasExpandUtil__clinitBody();
    if jexc != 0 { CanvasExpandUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CanvasExpandUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CanvasExpandUtil__new_0(); if jexc != 0 { return 0; } CanvasExpandUtil__sv_instance = jr_rcSwap(CanvasExpandUtil__sv_instance, jv); }
    return 0;
}
recursive fn CanvasExpandUtil__initFields(this: i64) -> i64 {
    CanvasExpandUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    CanvasExpandUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasExpandUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return CanvasExpandUtil__initFields(this);
}
recursive fn CanvasExpandUtil__new_0() -> i64 {
    CanvasExpandUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CanvasExpandUtil, jsize_CanvasExpandUtil);
    CanvasExpandUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CanvasExpandUtil__s_getInstance_0() -> i64 {
    CanvasExpandUtil__clinit();
    if jexc != 0 { return 0; }
        return CanvasExpandUtil__sget_instance();
    return 0;
}
recursive fn CanvasExpandUtil__m_process_4__pOIIO(this: i64, p_imageProcessorInput: i64, p_increaseX: i64, p_increaseY: i64, p_visitor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageProcessorInput: i64 = p_imageProcessorInput;
    var l_increaseX: i64 = p_increaseX;
    var l_increaseY: i64 = p_increaseY;
    var l_visitor: i64 = p_visitor;
        var l_imageUtil: i64 = ImageUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_bufferedImageArray: i64 = jm_getBufferedImageArray_0(l_imageProcessorInput);
        if jexc != 0 { return 0; }
        var l_subBufferedImageArray: i64 = jr_newArrayR(jr_alen(l_bufferedImageArray)); defer jr_free(l_subBufferedImageArray);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_bufferedImageArray);
        if jexc != 0 { return 0; }
        var l_bufferedImage: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N69716 = true;
            loop {
                if !jfirst_N69716 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69716 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_bufferedImage, jr_aget(l_bufferedImageArray, l_index));
            if jexc != 0 { break; }
            jr_aset(l_subBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(l_imageUtil, l_bufferedImage, ji(jm_getWidth_0(l_bufferedImage) + l_increaseX), ji(jm_getHeight_0(l_bufferedImage) + l_increaseY), 0));
            if jexc != 0 { break; }
            jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasExpandUtil__uget_stringUtil(this)), l_index);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

