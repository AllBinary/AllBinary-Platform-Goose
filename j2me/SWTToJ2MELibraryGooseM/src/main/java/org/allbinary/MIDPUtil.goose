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
// jpackage org.allbinary

// jclass MIDPUtil extends Object
var MIDPUtil__sinit: i64 = 0;
var MIDPUtil__sv_instance: i64 = 0;
recursive fn MIDPUtil__sget_instance() -> i64 { MIDPUtil__clinit(); return MIDPUtil__sv_instance; }
recursive fn MIDPUtil__sset_instance(v: i64) -> i64 { MIDPUtil__clinit(); if jexc != 0 { return 0; } MIDPUtil__sv_instance = jr_rcSwap(MIDPUtil__sv_instance, v); return v; }
recursive fn MIDPUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MIDPUtil__sinit == 2 { return jr_noClassDef("MIDPUtil"); }
    if MIDPUtil__sinit != 0 { return 0; }
    MIDPUtil__sinit = 1;
    MIDPUtil__clinitBody();
    if jexc != 0 { MIDPUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MIDPUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = MIDPUtil__new_0(); if jexc != 0 { return 0; } MIDPUtil__sv_instance = jr_rcSwap(MIDPUtil__sv_instance, jv); }
    return 0;
}
recursive fn MIDPUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MIDPUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return MIDPUtil__initFields(this);
}
recursive fn MIDPUtil__new_0() -> i64 {
    MIDPUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MIDPUtil, jsize_MIDPUtil);
    MIDPUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MIDPUtil__s_getInstance_0() -> i64 {
    MIDPUtil__clinit();
    if jexc != 0 { return 0; }
        return MIDPUtil__sget_instance();
    return 0;
}
recursive fn MIDPUtil__m_createImageWH_2__pII(this: i64, p_width: i64, p_height: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
        return Image__s_createImageWH_2__hII(l_width, l_height);
    return 0;
}
recursive fn MIDPUtil__m_createImageFromByteArray_3__pAII(this: i64, p_imageData: i64, p_imageOffset: i64, p_imageLength: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageData: i64 = p_imageData;
    var l_imageOffset: i64 = p_imageOffset;
    var l_imageLength: i64 = p_imageLength;
        return Image__s_createImageFromByteArray_3__hAII(l_imageData, l_imageOffset, l_imageLength);
    return 0;
}
recursive fn MIDPUtil__m_createImageFromInputStream_1__pO(this: i64, p_inputStream: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputStream: i64 = p_inputStream;
        return Image__s_createImageFromInputStream_1__hO(l_inputStream);
    return 0;
}
recursive fn MIDPUtil__m_createPlayerFromInputStream_2__pOS(this: i64, p_inputStream: i64, p_type: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputStream: i64 = p_inputStream;
    var l_type: i64 = p_type;
        return Manager__s_createPlayerFromInputStream_2__hOS(l_inputStream, l_type);
    return 0;
}
recursive fn MIDPUtil__m_appendItem_2__pOO(this: i64, p_form: i64, p_item: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_form: i64 = p_form;
    var l_item: i64 = p_item;
        return jm_appendItem_1__hO(l_form, l_item);
    return 0;
}

