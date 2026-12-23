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

// jclass BufferedImageInfoFactory extends Object
var BufferedImageInfoFactory__sinit: i64 = 0;
var BufferedImageInfoFactory__sv_hashMap: i64 = 0;
recursive fn BufferedImageInfoFactory__sget_hashMap() -> i64 { BufferedImageInfoFactory__clinit(); return BufferedImageInfoFactory__sv_hashMap; }
recursive fn BufferedImageInfoFactory__sset_hashMap(v: i64) -> i64 { BufferedImageInfoFactory__clinit(); if jexc != 0 { return 0; } BufferedImageInfoFactory__sv_hashMap = jr_rcSwap(BufferedImageInfoFactory__sv_hashMap, v); return v; }
recursive fn BufferedImageInfoFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BufferedImageInfoFactory__sinit == 2 { return jr_noClassDef("BufferedImageInfoFactory"); }
    if BufferedImageInfoFactory__sinit != 0 { return 0; }
    BufferedImageInfoFactory__sinit = 1;
    BufferedImageInfoFactory__clinitBody();
    if jexc != 0 { BufferedImageInfoFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BufferedImageInfoFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0()); if jexc != 0 { return 0; } BufferedImageInfoFactory__sv_hashMap = jr_rcSwap(BufferedImageInfoFactory__sv_hashMap, jv); }
    return 0;
}
recursive fn BufferedImageInfoFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BufferedImageInfoFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BufferedImageInfoFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BufferedImageInfoFactory__new_0() -> i64 {
    BufferedImageInfoFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory);
    BufferedImageInfoFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BufferedImageInfoFactory__s_getInstance_3__pIII(p_width: i64, p_height: i64, p_type: i64) -> i64 {
    BufferedImageInfoFactory__clinit();
    if jexc != 0 { return 0; }
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
    var l_type: i64 = p_type;
        var l_stringbuffer: i64 = StringMaker__new_0(); var jown_stringbuffer: bool = true; defer jr_freeIf(l_stringbuffer, jown_stringbuffer);
        if jexc != 0 { return 0; }
        jown_stringbuffer = false; jm_appendint_1__hI(l_stringbuffer, l_width);
        if jexc != 0 { return 0; }
        jown_stringbuffer = false; jm_appendint_1__hI(l_stringbuffer, l_height);
        if jexc != 0 { return 0; }
        jown_stringbuffer = false; jm_appendint_1__hI(l_stringbuffer, l_type);
        if jexc != 0 { return 0; }
        jown_stringbuffer = false; var l_key: i64 = jm_toString_0(l_stringbuffer);
        if jexc != 0 { return 0; }
        var l_bufferedImageInfo: i64 = jm_get_1__hS(BufferedImageInfoFactory__sget_hashMap(), l_key);
        if jexc != 0 { return 0; }
        if jt(jb(l_bufferedImageInfo == 0)) {
            jasg(l_bufferedImageInfo, BufferedImageInfo__new_3(l_width, l_height, l_type));
            if jexc != 0 { return 0; }
            jm_put_2__hSO(BufferedImageInfoFactory__sget_hashMap(), l_key, l_bufferedImageInfo);
            if jexc != 0 { return 0; }
        }
        return l_bufferedImageInfo;
    return 0;
}

