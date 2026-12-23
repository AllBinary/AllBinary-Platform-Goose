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

// jclass ImageStrings extends Object
// jfield ImageStrings PNG PNG_EXTENSION
// jrefs ImageStrings PNG PNG_EXTENSION
var ImageStrings__sinit: i64 = 0;
var ImageStrings__sv_instance: i64 = 0;
recursive fn ImageStrings__sget_instance() -> i64 { ImageStrings__clinit(); return ImageStrings__sv_instance; }
recursive fn ImageStrings__sset_instance(v: i64) -> i64 { ImageStrings__clinit(); if jexc != 0 { return 0; } ImageStrings__sv_instance = jr_rcSwap(ImageStrings__sv_instance, v); return v; }
recursive fn ImageStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageStrings__sinit == 2 { return jr_noClassDef("ImageStrings"); }
    if ImageStrings__sinit != 0 { return 0; }
    ImageStrings__sinit = 1;
    ImageStrings__clinitBody();
    if jexc != 0 { ImageStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageStrings__new_0(); if jexc != 0 { return 0; } ImageStrings__sv_instance = jr_rcSwap(ImageStrings__sv_instance, jv); }
    return 0;
}
recursive fn ImageStrings__initFields(this: i64) -> i64 {
    ImageStrings__uset_PNG(this, jr_str("PNG"));
    ImageStrings__uset_PNG_EXTENSION(this, jr_str(".png"));
    return 0;
}
recursive fn ImageStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ImageStrings__initFields(this);
}
recursive fn ImageStrings__new_0() -> i64 {
    ImageStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageStrings, jsize_ImageStrings);
    ImageStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageStrings__s_getInstance_0() -> i64 {
    ImageStrings__clinit();
    if jexc != 0 { return 0; }
        return ImageStrings__sget_instance();
    return 0;
}

