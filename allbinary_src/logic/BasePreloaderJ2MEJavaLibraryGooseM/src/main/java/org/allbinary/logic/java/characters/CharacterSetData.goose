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
// jpackage org.allbinary.logic.java.characters

// jclass CharacterSetData extends Object
// jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
// jrefs CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
var CharacterSetData__sinit: i64 = 0;
var CharacterSetData__sv_instance: i64 = 0;
recursive fn CharacterSetData__sget_instance() -> i64 { CharacterSetData__clinit(); return CharacterSetData__sv_instance; }
recursive fn CharacterSetData__sset_instance(v: i64) -> i64 { CharacterSetData__clinit(); if jexc != 0 { return 0; } CharacterSetData__sv_instance = jr_rcSwap(CharacterSetData__sv_instance, v); return v; }
recursive fn CharacterSetData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CharacterSetData__sinit == 2 { return jr_noClassDef("CharacterSetData"); }
    if CharacterSetData__sinit != 0 { return 0; }
    CharacterSetData__sinit = 1;
    CharacterSetData__clinitBody();
    if jexc != 0 { CharacterSetData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CharacterSetData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CharacterSetData__new_0(); if jexc != 0 { return 0; } CharacterSetData__sv_instance = jr_rcSwap(CharacterSetData__sv_instance, jv); }
    return 0;
}
recursive fn CharacterSetData__initFields(this: i64) -> i64 {
    CharacterSetData__uset_US_ASCII(this, jr_str("US-ASCII"));
    CharacterSetData__uset_ISO_8859_1(this, jr_str("ISO-8859-1"));
    CharacterSetData__uset_UTF_8(this, jr_str("UTF-8"));
    CharacterSetData__uset_UTF_16(this, jr_str("UTF-16"));
    CharacterSetData__uset_UTF_16BE(this, jr_str("UTF-16BE"));
    CharacterSetData__uset_UTF_16LE(this, jr_str("UTF-16LE"));
    return 0;
}
recursive fn CharacterSetData__s_getInstance_0() -> i64 {
    CharacterSetData__clinit();
    if jexc != 0 { return 0; }
        return CharacterSetData__sget_instance();
    return 0;
}
recursive fn CharacterSetData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CharacterSetData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CharacterSetData__new_0() -> i64 {
    CharacterSetData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CharacterSetData, jsize_CharacterSetData);
    CharacterSetData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

