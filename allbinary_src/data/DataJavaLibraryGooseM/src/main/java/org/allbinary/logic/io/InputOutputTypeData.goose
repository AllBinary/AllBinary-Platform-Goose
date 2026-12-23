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
// jpackage org.allbinary.logic.io

// jclass InputOutputTypeData extends Object
// jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
// jrefs InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
var InputOutputTypeData__sinit: i64 = 0;
var InputOutputTypeData__sv_instance: i64 = 0;
recursive fn InputOutputTypeData__sget_instance() -> i64 { InputOutputTypeData__clinit(); return InputOutputTypeData__sv_instance; }
recursive fn InputOutputTypeData__sset_instance(v: i64) -> i64 { InputOutputTypeData__clinit(); if jexc != 0 { return 0; } InputOutputTypeData__sv_instance = jr_rcSwap(InputOutputTypeData__sv_instance, v); return v; }
recursive fn InputOutputTypeData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputOutputTypeData__sinit == 2 { return jr_noClassDef("InputOutputTypeData"); }
    if InputOutputTypeData__sinit != 0 { return 0; }
    InputOutputTypeData__sinit = 1;
    InputOutputTypeData__clinitBody();
    if jexc != 0 { InputOutputTypeData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputOutputTypeData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = InputOutputTypeData__new_0(); if jexc != 0 { return 0; } InputOutputTypeData__sv_instance = jr_rcSwap(InputOutputTypeData__sv_instance, jv); }
    return 0;
}
recursive fn InputOutputTypeData__initFields(this: i64) -> i64 {
    InputOutputTypeData__uset_NAME(this, jr_str("INPUT_OUTPUT_TYPE_NAME"));
    InputOutputTypeData__uset_FILE(this, jr_str("INPUT_OUTPUT_TYPE_FILE"));
    InputOutputTypeData__uset_RESPONSE(this, jr_str("INPUT_OUTPUT_TYPE_RESPONSE"));
    InputOutputTypeData__uset_DB(this, jr_str("INPUT_OUTPUT_TYPE_DB"));
    InputOutputTypeData__uset_JSP(this, jr_str("jsp"));
    InputOutputTypeData__uset_JSP_FRAGMENT(this, jr_str("jspf"));
    InputOutputTypeData__uset_PHP(this, jr_str("php"));
    InputOutputTypeData__uset_ASP(this, jr_str("asp"));
    InputOutputTypeData__uset_PL(this, jr_str("pl"));
    InputOutputTypeData__uset_DEFAULT(this, InputOutputTypeData__uget_JSP(this));
    InputOutputTypeData__uset_DEFAULT_FRAGMENT(this, InputOutputTypeData__uget_JSP_FRAGMENT(this));
    return 0;
}
recursive fn InputOutputTypeData__s_getInstance_0() -> i64 {
    InputOutputTypeData__clinit();
    if jexc != 0 { return 0; }
        return InputOutputTypeData__sget_instance();
    return 0;
}
recursive fn InputOutputTypeData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputOutputTypeData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputOutputTypeData__new_0() -> i64 {
    InputOutputTypeData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputOutputTypeData, jsize_InputOutputTypeData);
    InputOutputTypeData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

