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
// jpackage org.allbinary.logic.visual.media

// jclass MediaTypeData extends Object
// jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
// jrefs MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
var MediaTypeData__sinit: i64 = 0;
var MediaTypeData__sv_instance: i64 = 0;
recursive fn MediaTypeData__sget_instance() -> i64 { MediaTypeData__clinit(); return MediaTypeData__sv_instance; }
recursive fn MediaTypeData__sset_instance(v: i64) -> i64 { MediaTypeData__clinit(); if jexc != 0 { return 0; } MediaTypeData__sv_instance = jr_rcSwap(MediaTypeData__sv_instance, v); return v; }
recursive fn MediaTypeData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MediaTypeData__sinit == 2 { return jr_noClassDef("MediaTypeData"); }
    if MediaTypeData__sinit != 0 { return 0; }
    MediaTypeData__sinit = 1;
    MediaTypeData__clinitBody();
    if jexc != 0 { MediaTypeData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MediaTypeData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = MediaTypeData__new_0(); if jexc != 0 { return 0; } MediaTypeData__sv_instance = jr_rcSwap(MediaTypeData__sv_instance, jv); }
    return 0;
}
recursive fn MediaTypeData__initFields(this: i64) -> i64 {
    MediaTypeData__uset_RESIZABLE_MEDIA(this, jr_str("RESIZABLE_MEDIA"));
    MediaTypeData__uset_NOT_RESIZABLE_MEDIA(this, jr_str("NOT_RESIZABLE_MEDIA"));
    return 0;
}
recursive fn MediaTypeData__s_getInstance_0() -> i64 {
    MediaTypeData__clinit();
    if jexc != 0 { return 0; }
        return MediaTypeData__sget_instance();
    return 0;
}
recursive fn MediaTypeData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MediaTypeData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MediaTypeData__new_0() -> i64 {
    MediaTypeData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MediaTypeData, jsize_MediaTypeData);
    MediaTypeData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

