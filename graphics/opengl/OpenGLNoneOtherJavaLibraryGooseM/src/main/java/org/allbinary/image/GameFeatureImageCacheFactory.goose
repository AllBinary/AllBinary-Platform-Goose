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
// jpackage org.allbinary.image

// jclass GameFeatureImageCacheFactory extends Object
var GameFeatureImageCacheFactory__sinit: i64 = 0;
recursive fn GameFeatureImageCacheFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameFeatureImageCacheFactory__sinit == 2 { return jr_noClassDef("GameFeatureImageCacheFactory"); }
    if GameFeatureImageCacheFactory__sinit != 0 { return 0; }
    GameFeatureImageCacheFactory__sinit = 1;
    GameFeatureImageCacheFactory__clinitBody();
    if jexc != 0 { GameFeatureImageCacheFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameFeatureImageCacheFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameFeatureImageCacheFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GameFeatureImageCacheFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GameFeatureImageCacheFactory__initFields(this);
}
recursive fn GameFeatureImageCacheFactory__new_0() -> i64 {
    GameFeatureImageCacheFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameFeatureImageCacheFactory, jsize_GameFeatureImageCacheFactory);
    GameFeatureImageCacheFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameFeatureImageCacheFactory__s_getInstance_0() -> i64 {
    GameFeatureImageCacheFactory__clinit();
    if jexc != 0 { return 0; }
        return ImageCacheFactory__s_getInstance_0();
    return 0;
}
recursive fn GameFeatureImageCacheFactory__s_init_0() -> i64 {
    GameFeatureImageCacheFactory__clinit();
    if jexc != 0 { return 0; }
        ImageCacheFactory__s_init_0();
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameFeatureImageCacheFactory__s_releaseAll_0() -> i64 {
    GameFeatureImageCacheFactory__clinit();
    if jexc != 0 { return 0; }
        jm_releaseAll_0(ImageCacheFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}

