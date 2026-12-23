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
// jpackage org.allbinary.logic.communication.http.request

// jclass MultipartRequestParamsData extends Object
var MultipartRequestParamsData__sinit: i64 = 0;
var MultipartRequestParamsData__sv_HASHMAP: i64 = 0;
recursive fn MultipartRequestParamsData__sget_HASHMAP() -> i64 { MultipartRequestParamsData__clinit(); return MultipartRequestParamsData__sv_HASHMAP; }
recursive fn MultipartRequestParamsData__sset_HASHMAP(v: i64) -> i64 { MultipartRequestParamsData__clinit(); if jexc != 0 { return 0; } MultipartRequestParamsData__sv_HASHMAP = jr_rcSwap(MultipartRequestParamsData__sv_HASHMAP, v); return v; }
recursive fn MultipartRequestParamsData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MultipartRequestParamsData__sinit == 2 { return jr_noClassDef("MultipartRequestParamsData"); }
    if MultipartRequestParamsData__sinit != 0 { return 0; }
    MultipartRequestParamsData__sinit = 1;
    MultipartRequestParamsData__clinitBody();
    if jexc != 0 { MultipartRequestParamsData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MultipartRequestParamsData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    MultipartRequestParamsData__sv_HASHMAP = jr_rcSwap(MultipartRequestParamsData__sv_HASHMAP, jr_str("MULTIPART_REQUEST_HASHMAP"));
    return 0;
}
recursive fn MultipartRequestParamsData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MultipartRequestParamsData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MultipartRequestParamsData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultipartRequestParamsData__new_0() -> i64 {
    MultipartRequestParamsData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MultipartRequestParamsData, jsize_MultipartRequestParamsData);
    MultipartRequestParamsData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

