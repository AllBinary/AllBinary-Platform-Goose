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

// jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
var IIOImageCacheableFactory__sinit: i64 = 0;
recursive fn IIOImageCacheableFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if IIOImageCacheableFactory__sinit == 2 { return jr_noClassDef("IIOImageCacheableFactory"); }
    if IIOImageCacheableFactory__sinit != 0 { return 0; }
    IIOImageCacheableFactory__sinit = 1;
    IIOImageCacheableFactory__clinitBody();
    if jexc != 0 { IIOImageCacheableFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn IIOImageCacheableFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn IIOImageCacheableFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn IIOImageCacheableFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    IIOImageCacheableFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn IIOImageCacheableFactory__new_0() -> i64 {
    IIOImageCacheableFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_IIOImageCacheableFactory, jsize_IIOImageCacheableFactory);
    IIOImageCacheableFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn IIOImageCacheableFactory__m_getInstance_1__pO(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        return IIOImageCacheable__new_1(l_key);
    return 0;
}

