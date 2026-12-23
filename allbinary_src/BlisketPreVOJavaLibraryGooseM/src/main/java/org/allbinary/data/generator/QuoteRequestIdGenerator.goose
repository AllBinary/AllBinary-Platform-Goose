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
// jpackage org.allbinary.data.generator

// jclass QuoteRequestIdGenerator extends UniqueIdGenerator
// jfield QuoteRequestIdGenerator IDFILE
// jrefs QuoteRequestIdGenerator IDFILE
var QuoteRequestIdGenerator__sinit: i64 = 0;
recursive fn QuoteRequestIdGenerator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if QuoteRequestIdGenerator__sinit == 2 { return jr_noClassDef("QuoteRequestIdGenerator"); }
    if QuoteRequestIdGenerator__sinit != 0 { return 0; }
    QuoteRequestIdGenerator__sinit = 1;
    QuoteRequestIdGenerator__clinitBody();
    if jexc != 0 { QuoteRequestIdGenerator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn QuoteRequestIdGenerator__clinitBody() -> i64 {
    UniqueIdGenerator__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequestIdGenerator__initFields(this: i64) -> i64 {
    QuoteRequestIdGenerator__uset_IDFILE(this, jr_str("quoterequestId"));
    return 0;
}
recursive fn QuoteRequestIdGenerator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    UniqueIdGenerator__init_0(this);
    if jexc != 0 { return 0; }
    QuoteRequestIdGenerator__initFields(this);
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, QuoteRequestIdGenerator__uget_IDFILE(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), QuoteRequestIdGenerator__uget_IDFILE(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequestIdGenerator__new_0() -> i64 {
    QuoteRequestIdGenerator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_QuoteRequestIdGenerator, jsize_QuoteRequestIdGenerator);
    QuoteRequestIdGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

