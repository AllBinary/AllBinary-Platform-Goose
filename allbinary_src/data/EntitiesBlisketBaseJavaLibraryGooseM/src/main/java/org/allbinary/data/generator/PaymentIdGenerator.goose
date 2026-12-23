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

// jclass PaymentIdGenerator extends UniqueIdGenerator
// jfield PaymentIdGenerator IDFILE
// jrefs PaymentIdGenerator IDFILE
var PaymentIdGenerator__sinit: i64 = 0;
recursive fn PaymentIdGenerator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentIdGenerator__sinit == 2 { return jr_noClassDef("PaymentIdGenerator"); }
    if PaymentIdGenerator__sinit != 0 { return 0; }
    PaymentIdGenerator__sinit = 1;
    PaymentIdGenerator__clinitBody();
    if jexc != 0 { PaymentIdGenerator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentIdGenerator__clinitBody() -> i64 {
    UniqueIdGenerator__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentIdGenerator__initFields(this: i64) -> i64 {
    PaymentIdGenerator__uset_IDFILE(this, jr_str("paymentId"));
    return 0;
}
recursive fn PaymentIdGenerator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    UniqueIdGenerator__init_0(this);
    if jexc != 0 { return 0; }
    PaymentIdGenerator__initFields(this);
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, PaymentIdGenerator__uget_IDFILE(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), PaymentIdGenerator__uget_IDFILE(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentIdGenerator__new_0() -> i64 {
    PaymentIdGenerator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentIdGenerator, jsize_PaymentIdGenerator);
    PaymentIdGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

