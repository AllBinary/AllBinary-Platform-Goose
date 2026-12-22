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
// jpackage org.allbinary.data.tree.dom

// jclass ToDomHelper extends Object
var ToDomHelper__sinit: i64 = 0;
recursive fn ToDomHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ToDomHelper__sinit == 2 { return jr_noClassDef("ToDomHelper"); }
    if ToDomHelper__sinit != 0 { return 0; }
    ToDomHelper__sinit = 1;
    ToDomHelper__clinitBody();
    if jexc != 0 { ToDomHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ToDomHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ToDomHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ToDomHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ToDomHelper__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ToDomHelper__new_0() -> i64 {
    ToDomHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ToDomHelper, jsize_ToDomHelper);
    ToDomHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ToDomHelper__s_convertNull_1__pS(p_value: i64) -> i64 {
    ToDomHelper__clinit();
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        if jt(jb(l_value == 0)) {
            jasg(l_value, jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
        return l_value;
    return 0;
}

