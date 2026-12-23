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
// jpackage org.allbinary.logic.util.cache

// jclass BaseBasicArrayListCache extends Object
// jfield BaseBasicArrayListCache list
// jrefs BaseBasicArrayListCache list
var BaseBasicArrayListCache__sinit: i64 = 0;
recursive fn BaseBasicArrayListCache__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BaseBasicArrayListCache__sinit == 2 { return jr_noClassDef("BaseBasicArrayListCache"); }
    if BaseBasicArrayListCache__sinit != 0 { return 0; }
    BaseBasicArrayListCache__sinit = 1;
    BaseBasicArrayListCache__clinitBody();
    if jexc != 0 { BaseBasicArrayListCache__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BaseBasicArrayListCache__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseBasicArrayListCache__initFields(this: i64) -> i64 {
    BaseBasicArrayListCache__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseBasicArrayListCache__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BaseBasicArrayListCache__initFields(this);
}
recursive fn BaseBasicArrayListCache__new_0() -> i64 {
    BaseBasicArrayListCache__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BaseBasicArrayListCache, jsize_BaseBasicArrayListCache);
    BaseBasicArrayListCache__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BaseBasicArrayListCache__m_log_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("S: "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(BaseBasicArrayListCache__uget_list(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

