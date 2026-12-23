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
// jpackage org.allbinary.media.image.cache

// jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
// jfield BufferedImageFrameCacheable frame bufferedImage
// jrefs BufferedImageFrameCacheable frame bufferedImage
var BufferedImageFrameCacheable__sinit: i64 = 0;
recursive fn BufferedImageFrameCacheable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BufferedImageFrameCacheable__sinit == 2 { return jr_noClassDef("BufferedImageFrameCacheable"); }
    if BufferedImageFrameCacheable__sinit != 0 { return 0; }
    BufferedImageFrameCacheable__sinit = 1;
    BufferedImageFrameCacheable__clinitBody();
    if jexc != 0 { BufferedImageFrameCacheable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BufferedImageFrameCacheable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BufferedImageFrameCacheable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BufferedImageFrameCacheable__init_2(this: i64, p_bufferedImage: i64, p_frame: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
    var l_frame: i64 = p_frame;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BufferedImageFrameCacheable__initFields(this);
    if jexc != 0 { return 0; }
        BufferedImageFrameCacheable__uset_frame(this, l_frame);
        jm_setBufferedImage_1__hO(this, l_bufferedImage);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BufferedImageFrameCacheable__new_2(p_bufferedImage: i64, p_frame: i64) -> i64 {
    BufferedImageFrameCacheable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable);
    BufferedImageFrameCacheable__init_2(this, p_bufferedImage, p_frame);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BufferedImageFrameCacheable__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BufferedImageFrameCacheable__uget_frame(this);
    return 0;
}
recursive fn BufferedImageFrameCacheable__m_getBufferedImage_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BufferedImageFrameCacheable__uget_bufferedImage(this);
    return 0;
}
recursive fn BufferedImageFrameCacheable__m_setBufferedImage_1__pO(this: i64, p_bufferedImage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
        BufferedImageFrameCacheable__uset_bufferedImage(this, l_bufferedImage);
    return 0;
}
recursive fn BufferedImageFrameCacheable__m_getFrame_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BufferedImageFrameCacheable__uget_frame(this);
    return 0;
}
recursive fn BufferedImageFrameCacheable__m_setFrame_1__pO(this: i64, p_frame: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frame: i64 = p_frame;
        BufferedImageFrameCacheable__uset_frame(this, l_frame);
    return 0;
}
recursive fn BufferedImageFrameCacheable__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Frame: "));
        if jexc != 0 { return 0; }
        jm_appendlong_1__hL(l_stringBuffer, jm_longValue_0(jm_getFrame_0(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

