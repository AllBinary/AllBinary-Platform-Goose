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

// jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
var BufferedImageCacheableFactory__sinit: i64 = 0;
recursive fn BufferedImageCacheableFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BufferedImageCacheableFactory__sinit == 2 { return jr_noClassDef("BufferedImageCacheableFactory"); }
    if BufferedImageCacheableFactory__sinit != 0 { return 0; }
    BufferedImageCacheableFactory__sinit = 1;
    BufferedImageCacheableFactory__clinitBody();
    if jexc != 0 { BufferedImageCacheableFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BufferedImageCacheableFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BufferedImageCacheableFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BufferedImageCacheableFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BufferedImageCacheableFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BufferedImageCacheableFactory__new_0() -> i64 {
    BufferedImageCacheableFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BufferedImageCacheableFactory, jsize_BufferedImageCacheableFactory);
    BufferedImageCacheableFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BufferedImageCacheableFactory__m_getInstance_1__pO(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        return BufferedImageCacheable__new_1(l_key);
    return 0;
}

