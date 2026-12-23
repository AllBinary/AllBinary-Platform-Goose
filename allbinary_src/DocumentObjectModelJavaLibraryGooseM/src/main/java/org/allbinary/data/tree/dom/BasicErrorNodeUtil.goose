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

// jclass BasicErrorNodeUtil extends Object
var BasicErrorNodeUtil__sinit: i64 = 0;
recursive fn BasicErrorNodeUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicErrorNodeUtil__sinit == 2 { return jr_noClassDef("BasicErrorNodeUtil"); }
    if BasicErrorNodeUtil__sinit != 0 { return 0; }
    BasicErrorNodeUtil__sinit = 1;
    BasicErrorNodeUtil__clinitBody();
    if jexc != 0 { BasicErrorNodeUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicErrorNodeUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicErrorNodeUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicErrorNodeUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicErrorNodeUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicErrorNodeUtil__new_0() -> i64 {
    BasicErrorNodeUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil);
    BasicErrorNodeUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicErrorNodeUtil__s_get_2__pOS(p_document: i64, p_errorText: i64) -> i64 {
    BasicErrorNodeUtil__clinit();
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
    var l_errorText: i64 = p_errorText;
        loop {
            var l_node: i64 = jm_createElement_1__hS(l_document, jgetf_NAME(ErrorData__s_getInstance_0()));
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_TEXT(ErrorData__s_getInstance_0()), l_errorText));
            if jexc != 0 { break; }
            return l_node;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            jthrow(Exception__new_1(jr_str("Error Node Creation Failure")));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

