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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event

// jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
// jrefs UserEmailEventConfigurationView userEmailEventConfigurationInterface
var UserEmailEventConfigurationView__sinit: i64 = 0;
recursive fn UserEmailEventConfigurationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserEmailEventConfigurationView__sinit == 2 { return jr_noClassDef("UserEmailEventConfigurationView"); }
    if UserEmailEventConfigurationView__sinit != 0 { return 0; }
    UserEmailEventConfigurationView__sinit = 1;
    UserEmailEventConfigurationView__clinitBody();
    if jexc != 0 { UserEmailEventConfigurationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserEmailEventConfigurationView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailEventConfigurationView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UserEmailEventConfigurationView__init_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserEmailEventConfigurationView__initFields(this);
    if jexc != 0 { return 0; }
        var l_childNodeList: i64 = jm_getChildNodes_0(l_node);
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_name: i64 = DomNodeHelper__s_getTextNodeValue_2__hSO(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList);
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), l_name);
        if jexc != 0 { return 0; }
        var l_eventListenerClassPath: i64 = DomNodeHelper__s_getTextNodeValue_2__hSO(UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_childNodeList);
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_eventListenerClassPath);
        if jexc != 0 { return 0; }
        jm_setUserEmailEventConfigurationInterface_1__hO(this, UserEmailEventConfiguration__new_1(l_hashMap));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailEventConfigurationView__new_1(p_node: i64) -> i64 {
    UserEmailEventConfigurationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView);
    UserEmailEventConfigurationView__init_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserEmailEventConfigurationView__init_b_1(this: i64, p_userEmailEventConfigurationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userEmailEventConfigurationInterface: i64 = p_userEmailEventConfigurationInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserEmailEventConfigurationView__initFields(this);
    if jexc != 0 { return 0; }
        jm_setUserEmailEventConfigurationInterface_1__hO(this, l_userEmailEventConfigurationInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailEventConfigurationView__new_b_1(p_userEmailEventConfigurationInterface: i64) -> i64 {
    UserEmailEventConfigurationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView);
    UserEmailEventConfigurationView__init_b_1(this, p_userEmailEventConfigurationInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserEmailEventConfigurationView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_userEmailEventConfigurationMapping: i64 = UserEmailEventConfigurationMapping__new_1(jm_getUserEmailEventConfigurationInterface_0(this)); var jown_userEmailEventConfigurationMapping: bool = true; defer jr_freeIf(l_userEmailEventConfigurationMapping, jown_userEmailEventConfigurationMapping);
        if jexc != 0 { return 0; }
        jown_userEmailEventConfigurationMapping = false; var l_hashMap: i64 = jm_toHashMap_0(l_userEmailEventConfigurationMapping);
        if jexc != 0 { return 0; }
        var l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserEmailEventConfigurationData__sget_NAME(), l_hashMap);
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}
recursive fn UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(this);
    return 0;
}
recursive fn UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO(this: i64, p_userEmailEventConfigurationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userEmailEventConfigurationInterface: i64 = p_userEmailEventConfigurationInterface;
        UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface);
    return 0;
}

