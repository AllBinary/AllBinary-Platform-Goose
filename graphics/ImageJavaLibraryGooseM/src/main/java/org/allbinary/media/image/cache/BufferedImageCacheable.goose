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

// jclass BufferedImageCacheable extends Object implements CacheableInterface
// jfield BufferedImageCacheable key bufferedImage
// jrefs BufferedImageCacheable key bufferedImage
var BufferedImageCacheable__sinit: i64 = 0;
recursive fn BufferedImageCacheable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BufferedImageCacheable__sinit == 2 { return jr_noClassDef("BufferedImageCacheable"); }
    if BufferedImageCacheable__sinit != 0 { return 0; }
    BufferedImageCacheable__sinit = 1;
    BufferedImageCacheable__clinitBody();
    if jexc != 0 { BufferedImageCacheable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BufferedImageCacheable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BufferedImageCacheable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BufferedImageCacheable__init_1(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BufferedImageCacheable__initFields(this);
    if jexc != 0 { return 0; }
        BufferedImageCacheable__uset_key(this, l_key);
        jm_setBufferedImage_1__hO(this, BufferedImage__new_3(jm_getWidth_0(l_key), jm_getHeight_0(l_key), jm_getType_0(l_key)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BufferedImageCacheable__new_1(p_key: i64) -> i64 {
    BufferedImageCacheable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BufferedImageCacheable, jsize_BufferedImageCacheable);
    BufferedImageCacheable__init_1(this, p_key);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BufferedImageCacheable__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BufferedImageCacheable__uget_key(this);
    return 0;
}
recursive fn BufferedImageCacheable__m_getBufferedImage_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BufferedImageCacheable__uget_bufferedImage(this);
    return 0;
}
recursive fn BufferedImageCacheable__m_setBufferedImage_1__pO(this: i64, p_bufferedImage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
        BufferedImageCacheable__uset_bufferedImage(this, l_bufferedImage);
    return 0;
}
recursive fn BufferedImageCacheable__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

