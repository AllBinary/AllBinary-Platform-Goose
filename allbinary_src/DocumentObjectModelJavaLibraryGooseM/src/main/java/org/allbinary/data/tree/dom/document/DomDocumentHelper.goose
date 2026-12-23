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
// jpackage org.allbinary.data.tree.dom.document

// jclass DomDocumentHelper extends Object
var DomDocumentHelper__sinit: i64 = 0;
recursive fn DomDocumentHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DomDocumentHelper__sinit == 2 { return jr_noClassDef("DomDocumentHelper"); }
    if DomDocumentHelper__sinit != 0 { return 0; }
    DomDocumentHelper__sinit = 1;
    DomDocumentHelper__clinitBody();
    if jexc != 0 { DomDocumentHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DomDocumentHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DomDocumentHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DomDocumentHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    DomDocumentHelper__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DomDocumentHelper__new_0() -> i64 {
    DomDocumentHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper);
    DomDocumentHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DomDocumentHelper__s_init_0() -> i64 {
    DomDocumentHelper__clinit();
    if jexc != 0 { return 0; }
        var l_commonPhoneStrings: i64 = CommonPhoneStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        System__s_setProperty_2__hSS(jr_str("jdk.xml.maxElementDepth"), jgetf_ZERO(l_commonPhoneStrings));
        if jexc != 0 { return 0; }
        System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathExprOpLimit"), jgetf_ZERO(l_commonPhoneStrings));
        if jexc != 0 { return 0; }
        System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathTotalOpLimit"), jgetf_ZERO(l_commonPhoneStrings));
        if jexc != 0 { return 0; }
        var l_LIMIT: i64 = jr_str("500000");
        System__s_setProperty_2__hSS(jr_str("jdk.xml.maxGeneralEntitySizeLimit"), l_LIMIT);
        if jexc != 0 { return 0; }
        System__s_setProperty_2__hSS(jr_str("jdk.xml.totalEntitySizeLimit"), l_LIMIT);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DomDocumentHelper__s_create_0() -> i64 {
    DomDocumentHelper__clinit();
    if jexc != 0 { return 0; }
        loop {
            var l_factory: i64 = DocumentBuilderFactory__s_newInstance_0();
            if jexc != 0 { break; }
            var l_builder: i64 = jm_newDocumentBuilder_0(l_factory);
            if jexc != 0 { break; }
            var l_document: i64 = jm_newDocument_0(l_builder);
            if jexc != 0 { break; }
            return l_document;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DomDocumentHelper__s_create_1__pO(p_inputStream: i64) -> i64 {
    DomDocumentHelper__clinit();
    if jexc != 0 { return 0; }
    var l_inputStream: i64 = p_inputStream;
        loop {
            var l_factory: i64 = DocumentBuilderFactory__s_newInstance_0();
            if jexc != 0 { break; }
            var l_builder: i64 = jm_newDocumentBuilder_0(l_factory);
            if jexc != 0 { break; }
            var l_document: i64 = jm_parse_1__hO__xInputStream(l_builder, l_inputStream);
            if jexc != 0 { break; }
            return l_document;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DomDocumentHelper__s_create_1__pS(p_xmlString: i64) -> i64 {
    DomDocumentHelper__clinit();
    if jexc != 0 { return 0; }
    var l_xmlString: i64 = p_xmlString;
        loop {
            var l_factory: i64 = DocumentBuilderFactory__s_newInstance_0();
            if jexc != 0 { break; }
            var l_builder: i64 = jm_newDocumentBuilder_0(l_factory);
            if jexc != 0 { break; }
            var l_document: i64 = jm_parse_1__hO__xInputStream(l_builder, StringBufferInputStream__new_1(l_xmlString));
            if jexc != 0 { break; }
            return l_document;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

