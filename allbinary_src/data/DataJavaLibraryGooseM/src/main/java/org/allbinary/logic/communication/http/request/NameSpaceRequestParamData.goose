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

// jclass NameSpaceRequestParamData extends Object
var NameSpaceRequestParamData__sinit: i64 = 0;
var NameSpaceRequestParamData__sv_NAME: i64 = 0;
recursive fn NameSpaceRequestParamData__sget_NAME() -> i64 { NameSpaceRequestParamData__clinit(); return NameSpaceRequestParamData__sv_NAME; }
recursive fn NameSpaceRequestParamData__sset_NAME(v: i64) -> i64 { NameSpaceRequestParamData__clinit(); if jexc != 0 { return 0; } NameSpaceRequestParamData__sv_NAME = jr_rcSwap(NameSpaceRequestParamData__sv_NAME, v); return v; }
var NameSpaceRequestParamData__sv_VALUE: i64 = 0;
recursive fn NameSpaceRequestParamData__sget_VALUE() -> i64 { NameSpaceRequestParamData__clinit(); return NameSpaceRequestParamData__sv_VALUE; }
recursive fn NameSpaceRequestParamData__sset_VALUE(v: i64) -> i64 { NameSpaceRequestParamData__clinit(); if jexc != 0 { return 0; } NameSpaceRequestParamData__sv_VALUE = jr_rcSwap(NameSpaceRequestParamData__sv_VALUE, v); return v; }
var NameSpaceRequestParamData__sv_PROPERTIES: i64 = 0;
recursive fn NameSpaceRequestParamData__sget_PROPERTIES() -> i64 { NameSpaceRequestParamData__clinit(); return NameSpaceRequestParamData__sv_PROPERTIES; }
recursive fn NameSpaceRequestParamData__sset_PROPERTIES(v: i64) -> i64 { NameSpaceRequestParamData__clinit(); if jexc != 0 { return 0; } NameSpaceRequestParamData__sv_PROPERTIES = jr_rcSwap(NameSpaceRequestParamData__sv_PROPERTIES, v); return v; }
var NameSpaceRequestParamData__sv_SEP: i64 = 0;
recursive fn NameSpaceRequestParamData__sget_SEP() -> i64 { NameSpaceRequestParamData__clinit(); return NameSpaceRequestParamData__sv_SEP; }
recursive fn NameSpaceRequestParamData__sset_SEP(v: i64) -> i64 { NameSpaceRequestParamData__clinit(); if jexc != 0 { return 0; } NameSpaceRequestParamData__sv_SEP = jr_rcSwap(NameSpaceRequestParamData__sv_SEP, v); return v; }
var NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR: i64 = 0;
recursive fn NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR() -> i64 { NameSpaceRequestParamData__clinit(); return NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR; }
recursive fn NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR(v: i64) -> i64 { NameSpaceRequestParamData__clinit(); if jexc != 0 { return 0; } NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = jr_rcSwap(NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR, v); return v; }
var NameSpaceRequestParamData__sv_DOCUMENT: i64 = 0;
recursive fn NameSpaceRequestParamData__sget_DOCUMENT() -> i64 { NameSpaceRequestParamData__clinit(); return NameSpaceRequestParamData__sv_DOCUMENT; }
recursive fn NameSpaceRequestParamData__sset_DOCUMENT(v: i64) -> i64 { NameSpaceRequestParamData__clinit(); if jexc != 0 { return 0; } NameSpaceRequestParamData__sv_DOCUMENT = jr_rcSwap(NameSpaceRequestParamData__sv_DOCUMENT, v); return v; }
recursive fn NameSpaceRequestParamData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NameSpaceRequestParamData__sinit == 2 { return jr_noClassDef("NameSpaceRequestParamData"); }
    if NameSpaceRequestParamData__sinit != 0 { return 0; }
    NameSpaceRequestParamData__sinit = 1;
    NameSpaceRequestParamData__clinitBody();
    if jexc != 0 { NameSpaceRequestParamData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NameSpaceRequestParamData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    NameSpaceRequestParamData__sv_NAME = jr_rcSwap(NameSpaceRequestParamData__sv_NAME, jr_str("NAMESPACE_REQUESTDATA_NAME"));
    NameSpaceRequestParamData__sv_VALUE = jr_rcSwap(NameSpaceRequestParamData__sv_VALUE, jr_str("INPUT_VALUE"));
    NameSpaceRequestParamData__sv_PROPERTIES = jr_rcSwap(NameSpaceRequestParamData__sv_PROPERTIES, jr_str("_PROPERTIES_"));
    NameSpaceRequestParamData__sv_SEP = jr_rcSwap(NameSpaceRequestParamData__sv_SEP, jr_str("_DOT_"));
    NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = jr_rcSwap(NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR, jr_str("_PROPDOT_"));
    NameSpaceRequestParamData__sv_DOCUMENT = jr_rcSwap(NameSpaceRequestParamData__sv_DOCUMENT, jr_str("NAMESPACE_REQUESTDATA_DOCUMENT"));
    return 0;
}
recursive fn NameSpaceRequestParamData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NameSpaceRequestParamData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    NameSpaceRequestParamData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NameSpaceRequestParamData__new_0() -> i64 {
    NameSpaceRequestParamData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NameSpaceRequestParamData, jsize_NameSpaceRequestParamData);
    NameSpaceRequestParamData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

