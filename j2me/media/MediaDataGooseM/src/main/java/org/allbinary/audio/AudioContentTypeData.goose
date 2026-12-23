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
// jpackage org.allbinary.audio

// jclass AudioContentTypeData extends Object
// jfield AudioContentTypeData name
// jrefs AudioContentTypeData name
var AudioContentTypeData__sinit: i64 = 0;
recursive fn AudioContentTypeData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AudioContentTypeData__sinit == 2 { return jr_noClassDef("AudioContentTypeData"); }
    if AudioContentTypeData__sinit != 0 { return 0; }
    AudioContentTypeData__sinit = 1;
    AudioContentTypeData__clinitBody();
    if jexc != 0 { AudioContentTypeData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AudioContentTypeData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AudioContentTypeData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AudioContentTypeData__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AudioContentTypeData__initFields(this);
    if jexc != 0 { return 0; }
        AudioContentTypeData__uset_name(this, l_name);
    return 0;
}
recursive fn AudioContentTypeData__new_1(p_name: i64) -> i64 {
    AudioContentTypeData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AudioContentTypeData, jsize_AudioContentTypeData);
    AudioContentTypeData__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AudioContentTypeData__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AudioContentTypeData__uget_name(this);
    return 0;
}

