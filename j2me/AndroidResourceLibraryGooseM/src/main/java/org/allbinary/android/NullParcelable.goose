/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.android

// jclass NullParcelable extends Object implements Parcelable
var NullParcelable__sinit: i64 = 0;
var NullParcelable__sv_NULL_PARCELABLE: i64 = 0;
recursive fn NullParcelable__sget_NULL_PARCELABLE() -> i64 { NullParcelable__clinit(); return NullParcelable__sv_NULL_PARCELABLE; }
recursive fn NullParcelable__sset_NULL_PARCELABLE(v: i64) -> i64 { NullParcelable__clinit(); if jexc != 0 { return 0; } NullParcelable__sv_NULL_PARCELABLE = jr_rcSwap(NullParcelable__sv_NULL_PARCELABLE, v); return v; }
recursive fn NullParcelable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullParcelable__sinit == 2 { return jr_noClassDef("NullParcelable"); }
    if NullParcelable__sinit != 0 { return 0; }
    NullParcelable__sinit = 1;
    NullParcelable__clinitBody();
    if jexc != 0 { NullParcelable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullParcelable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NullParcelable__new_0(); if jexc != 0 { return 0; } NullParcelable__sv_NULL_PARCELABLE = jr_rcSwap(NullParcelable__sv_NULL_PARCELABLE, jv); }
    return 0;
}
recursive fn NullParcelable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullParcelable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NullParcelable__initFields(this);
}
recursive fn NullParcelable__new_0() -> i64 {
    NullParcelable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullParcelable, jsize_NullParcelable);
    NullParcelable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullParcelable__m_describeContents_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullParcelable__m_writeToParcel_2__pOI(this: i64, p_dest: i64, p_flags: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_dest: i64 = p_dest;
    var l_flags: i64 = p_flags;
    return 0;
}

