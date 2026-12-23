/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.logic.util.cache

// jclass CacheType extends Object
// jfield CacheType vendor type
// jrefs CacheType vendor type
var CacheType__sinit: i64 = 0;
recursive fn CacheType__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CacheType__sinit == 2 { return jr_noClassDef("CacheType"); }
    if CacheType__sinit != 0 { return 0; }
    CacheType__sinit = 1;
    CacheType__clinitBody();
    if jexc != 0 { CacheType__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CacheType__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CacheType__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CacheType__init_2(this: i64, p_vendor: i64, p_type: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_vendor: i64 = p_vendor;
    var l_type: i64 = p_type;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CacheType__initFields(this);
    if jexc != 0 { return 0; }
        CacheType__uset_vendor(this, l_vendor);
        CacheType__uset_type(this, l_type);
    return 0;
}
recursive fn CacheType__new_2(p_vendor: i64, p_type: i64) -> i64 {
    CacheType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CacheType, jsize_CacheType);
    CacheType__init_2(this, p_vendor, p_type);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CacheType__m_getVendor_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CacheType__uget_vendor(this);
    return 0;
}
recursive fn CacheType__m_getType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CacheType__uget_type(this);
    return 0;
}
recursive fn CacheType__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("CacheType: Vendor: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getVendor_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Type: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getType_0(this));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

