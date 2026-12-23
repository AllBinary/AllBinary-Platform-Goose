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

// jclass CustomTagSupport extends TagSupport
// jfield CustomTagSupport commonStrings tagStrings
// jrefs CustomTagSupport commonStrings tagStrings
var CustomTagSupport__sinit: i64 = 0;
recursive fn CustomTagSupport__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CustomTagSupport__sinit == 2 { return jr_noClassDef("CustomTagSupport"); }
    if CustomTagSupport__sinit != 0 { return 0; }
    CustomTagSupport__sinit = 1;
    CustomTagSupport__clinitBody();
    if jexc != 0 { CustomTagSupport__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CustomTagSupport__clinitBody() -> i64 {
    TagSupport__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomTagSupport__initFields(this: i64) -> i64 {
    CustomTagSupport__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    CustomTagSupport__uset_tagStrings(this, TagStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomTagSupport__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TagSupport__init_0(this);
    if jexc != 0 { return 0; }
    return CustomTagSupport__initFields(this);
}
recursive fn CustomTagSupport__new_0() -> i64 {
    CustomTagSupport__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CustomTagSupport, jsize_CustomTagSupport);
    CustomTagSupport__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

