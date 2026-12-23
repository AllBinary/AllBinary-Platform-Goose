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
// jpackage org.allbinary.business.context.configuration

// jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
// jrefs ContextConfigurationDomDocumentMapping contextConfigurationInterface
var ContextConfigurationDomDocumentMapping__sinit: i64 = 0;
recursive fn ContextConfigurationDomDocumentMapping__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ContextConfigurationDomDocumentMapping__sinit == 2 { return jr_noClassDef("ContextConfigurationDomDocumentMapping"); }
    if ContextConfigurationDomDocumentMapping__sinit != 0 { return 0; }
    ContextConfigurationDomDocumentMapping__sinit = 1;
    ContextConfigurationDomDocumentMapping__clinitBody();
    if jexc != 0 { ContextConfigurationDomDocumentMapping__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ContextConfigurationDomDocumentMapping__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ContextConfigurationDomDocumentMapping__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ContextConfigurationDomDocumentMapping__init_1(this: i64, p_contextConfigurationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_contextConfigurationInterface: i64 = p_contextConfigurationInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ContextConfigurationDomDocumentMapping__initFields(this);
    if jexc != 0 { return 0; }
        ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface);
    return 0;
}
recursive fn ContextConfigurationDomDocumentMapping__new_1(p_contextConfigurationInterface: i64) -> i64 {
    ContextConfigurationDomDocumentMapping__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping);
    ContextConfigurationDomDocumentMapping__init_1(this, p_contextConfigurationInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ContextConfigurationDomDocumentMapping__m_toXmlDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_document: i64 = DomDocumentHelper__s_create_0();
        if jexc != 0 { return 0; }
        var l_node: i64 = jm_toXmlNode_1__hO(ContextConfigurationView__new_1(ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(this)), l_document);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_document, l_node);
        if jexc != 0 { return 0; }
        return l_document;
    return 0;
}
recursive fn ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this));
    return 0;
}

