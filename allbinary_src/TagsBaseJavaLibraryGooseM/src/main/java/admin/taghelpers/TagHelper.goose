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
// jpackage admin.taghelpers

// jclass TagHelper extends Object implements TagHelperInterface
// jfield TagHelper commonStrings
// jrefs TagHelper commonStrings
var TagHelper__sinit: i64 = 0;
recursive fn TagHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TagHelper__sinit == 2 { return jr_noClassDef("TagHelper"); }
    if TagHelper__sinit != 0 { return 0; }
    TagHelper__sinit = 1;
    TagHelper__clinitBody();
    if jexc != 0 { TagHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TagHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TagHelper__initFields(this: i64) -> i64 {
    TagHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TagHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TagHelper__initFields(this);
}
recursive fn TagHelper__new_0() -> i64 {
    TagHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TagHelper, jsize_TagHelper);
    TagHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

