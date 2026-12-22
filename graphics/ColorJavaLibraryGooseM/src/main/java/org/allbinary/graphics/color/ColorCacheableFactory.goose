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
// jpackage org.allbinary.graphics.color

// jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
var ColorCacheableFactory__sinit: i64 = 0;
recursive fn ColorCacheableFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ColorCacheableFactory__sinit == 2 { return jr_noClassDef("ColorCacheableFactory"); }
    if ColorCacheableFactory__sinit != 0 { return 0; }
    ColorCacheableFactory__sinit = 1;
    ColorCacheableFactory__clinitBody();
    if jexc != 0 { ColorCacheableFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ColorCacheableFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorCacheableFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ColorCacheableFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ColorCacheableFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorCacheableFactory__new_0() -> i64 {
    ColorCacheableFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ColorCacheableFactory, jsize_ColorCacheableFactory);
    ColorCacheableFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ColorCacheableFactory__m_getInstance_1__pO(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        return ColorCacheable__new_1(l_key);
    return 0;
}

