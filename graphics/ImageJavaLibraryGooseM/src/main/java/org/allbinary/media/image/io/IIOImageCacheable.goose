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
// jpackage org.allbinary.media.image.io

// jclass IIOImageCacheable extends Object implements CacheableInterface
// jfield IIOImageCacheable key iioImage
// jrefs IIOImageCacheable key iioImage
var IIOImageCacheable__sinit: i64 = 0;
recursive fn IIOImageCacheable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if IIOImageCacheable__sinit == 2 { return jr_noClassDef("IIOImageCacheable"); }
    if IIOImageCacheable__sinit != 0 { return 0; }
    IIOImageCacheable__sinit = 1;
    IIOImageCacheable__clinitBody();
    if jexc != 0 { IIOImageCacheable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn IIOImageCacheable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn IIOImageCacheable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn IIOImageCacheable__init_1(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    IIOImageCacheable__initFields(this);
    if jexc != 0 { return 0; }
        IIOImageCacheable__uset_key(this, l_key);
    return 0;
}
recursive fn IIOImageCacheable__new_1(p_key: i64) -> i64 {
    IIOImageCacheable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_IIOImageCacheable, jsize_IIOImageCacheable);
    IIOImageCacheable__init_1(this, p_key);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn IIOImageCacheable__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return IIOImageCacheable__uget_key(this);
    return 0;
}
recursive fn IIOImageCacheable__m_setBufferedImage_1__pO(this: i64, p_bufferedImage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
        jm_setIioImage_1__hO(this, IIOImage__new_3(l_bufferedImage, 0, 0));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn IIOImageCacheable__m_getIioImage_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return IIOImageCacheable__uget_iioImage(this);
    return 0;
}
recursive fn IIOImageCacheable__m_setIioImage_1__pO(this: i64, p_iioImage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_iioImage: i64 = p_iioImage;
        IIOImageCacheable__uset_iioImage(this, l_iioImage);
    return 0;
}
recursive fn IIOImageCacheable__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Reusable IIOImage"));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

