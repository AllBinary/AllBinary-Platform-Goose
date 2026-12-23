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
// jpackage org.allbinary.business.user.modules.configuration

// jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield UserConfigurationDomDocumentMapping userConfigurationInterface
// jrefs UserConfigurationDomDocumentMapping userConfigurationInterface
var UserConfigurationDomDocumentMapping__sinit: i64 = 0;
recursive fn UserConfigurationDomDocumentMapping__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserConfigurationDomDocumentMapping__sinit == 2 { return jr_noClassDef("UserConfigurationDomDocumentMapping"); }
    if UserConfigurationDomDocumentMapping__sinit != 0 { return 0; }
    UserConfigurationDomDocumentMapping__sinit = 1;
    UserConfigurationDomDocumentMapping__clinitBody();
    if jexc != 0 { UserConfigurationDomDocumentMapping__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserConfigurationDomDocumentMapping__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserConfigurationDomDocumentMapping__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UserConfigurationDomDocumentMapping__init_1(this: i64, p_userConfigurationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userConfigurationInterface: i64 = p_userConfigurationInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserConfigurationDomDocumentMapping__initFields(this);
    if jexc != 0 { return 0; }
        UserConfigurationDomDocumentMapping__uset_userConfigurationInterface(this, l_userConfigurationInterface);
    return 0;
}
recursive fn UserConfigurationDomDocumentMapping__new_1(p_userConfigurationInterface: i64) -> i64 {
    UserConfigurationDomDocumentMapping__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping);
    UserConfigurationDomDocumentMapping__init_1(this, p_userConfigurationInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserConfigurationDomDocumentMapping__m_toXmlDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_document: i64 = DomDocumentHelper__s_create_0();
        if jexc != 0 { return 0; }
        var l_node: i64 = jm_toXmlNode_1__hO(UserConfigurationView__new_1(UserConfigurationDomDocumentMapping__uget_userConfigurationInterface(this)), l_document);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_document, l_node);
        if jexc != 0 { return 0; }
        return l_document;
    return 0;
}
recursive fn UserConfigurationDomDocumentMapping__m_toDomDocumentString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this));
    return 0;
}

