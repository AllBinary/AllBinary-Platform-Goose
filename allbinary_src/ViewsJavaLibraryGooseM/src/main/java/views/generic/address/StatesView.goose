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
// jpackage views.generic.address

// jclass StatesView extends Object implements DomNodeInterface
// jfield StatesView logUtil commonStrings
// jrefs StatesView logUtil commonStrings
var StatesView__sinit: i64 = 0;
recursive fn StatesView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StatesView__sinit == 2 { return jr_noClassDef("StatesView"); }
    if StatesView__sinit != 0 { return 0; }
    StatesView__sinit = 1;
    StatesView__clinitBody();
    if jexc != 0 { StatesView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StatesView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StatesView__initFields(this: i64) -> i64 {
    StatesView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    StatesView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StatesView__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StatesView__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StatesView__new_0() -> i64 {
    StatesView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StatesView, jsize_StatesView);
    StatesView__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StatesView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        loop {
            var l_node: i64 = jm_createElement_1__hS(l_document, StreetAddressData__sget_STATES());
            if jexc != 0 { break; }
            var l_statesFile: i64 = jr_cbE(jr_cbA(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getMainPath_0()), jgetf_LINEDATAPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), "states.txt")); defer jr_drop(l_statesFile);
            if jexc != 0 { break; }
            var l_lineReader: i64 = LineReader__new_1(l_statesFile);
            if jexc != 0 { break; }
            loop {
                let jcond_N71690: i64 = jm_hasNext_0(l_lineReader); if jexc != 0 || !jt(jcond_N71690) { break; }
                var l_option: i64 = jm_next_0(l_lineReader);
                if jexc != 0 { break; }
                jm_appendChild_1__hO(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, StreetAddressData__sget_STATE(), l_option));
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            return l_node;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71735: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71735) {
                jm_put_4__hSOSO(StatesView__uget_logUtil(this), jgetf_FAILURE(StatesView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

