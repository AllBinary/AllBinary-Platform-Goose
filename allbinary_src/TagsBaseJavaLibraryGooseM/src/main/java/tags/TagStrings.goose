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
// jpackage tags

// jclass TagStrings extends Object
// jfield TagStrings DO_START_TAG
var TagStrings__sinit: i64 = 0;
var TagStrings__sv_instance: i64 = 0;
recursive fn TagStrings__sget_instance() -> i64 { TagStrings__clinit(); return TagStrings__sv_instance; }
recursive fn TagStrings__sset_instance(v: i64) -> i64 { TagStrings__clinit(); TagStrings__sv_instance = v; return v; }
recursive fn TagStrings__clinit() -> i64 {
    if TagStrings__sinit != 0 { return 0; }
    TagStrings__sinit = 1;
    Object__clinit();
    TagStrings__sv_instance = TagStrings__new_0();
    return 0;
}
recursive fn TagStrings__initFields(this: i64) -> i64 {
    TagStrings__uset_DO_START_TAG(this, jr_str("doStartTag"));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TagStrings__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TagStrings__initFields(this);
}
recursive fn TagStrings__new_0() -> i64 {
    TagStrings__clinit();
    let this = jnew(jcid_TagStrings, jsize_TagStrings);
    TagStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TagStrings__s_getInstance_0() -> i64 {
    TagStrings__clinit();
        return TagStrings__sget_instance();
    return 0;
}

