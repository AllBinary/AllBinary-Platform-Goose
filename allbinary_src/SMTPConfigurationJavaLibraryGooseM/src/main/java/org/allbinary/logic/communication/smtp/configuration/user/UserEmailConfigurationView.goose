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
// jpackage org.allbinary.logic.communication.smtp.configuration.user

// jclass UserEmailConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
// jrefs UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
var UserEmailConfigurationView__sinit: i64 = 0;
recursive fn UserEmailConfigurationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserEmailConfigurationView__sinit == 2 { return jr_noClassDef("UserEmailConfigurationView"); }
    if UserEmailConfigurationView__sinit != 0 { return 0; }
    UserEmailConfigurationView__sinit = 1;
    UserEmailConfigurationView__clinitBody();
    if jexc != 0 { UserEmailConfigurationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserEmailConfigurationView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailConfigurationView__initFields(this: i64) -> i64 {
    UserEmailConfigurationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    UserEmailConfigurationView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailConfigurationView__init_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserEmailConfigurationView__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N70781: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70781) {
            jm_putF_3__hSOS(UserEmailConfigurationView__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        UserEmailConfigurationView__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_0());
        if jexc != 0 { return 0; }
        var l_childNodeList: i64 = jm_getChildNodes_0(l_node);
        if jexc != 0 { return 0; }
        var l_userEmailEventsConfigurationNode: i64 = DomSearchHelper__s_getNodeNoThrow_2__hSO(UserEmailEventsConfigurationData__sget_NAME(), l_childNodeList);
        if jexc != 0 { return 0; }
        var l_userEmailEventsConfigurationView: i64 = UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationNode); var jown_userEmailEventsConfigurationView: bool = true; defer jr_freeIf(l_userEmailEventsConfigurationView, jown_userEmailEventsConfigurationView);
        if jexc != 0 { return 0; }
        jown_userEmailEventsConfigurationView = false; jm_setUserEmailEventsConfigurationInterface_1__hO(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this), jm_getUserEmailEventsConfigurationInterface_0(l_userEmailEventsConfigurationView));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailConfigurationView__new_1(p_node: i64) -> i64 {
    UserEmailConfigurationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView);
    UserEmailConfigurationView__init_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserEmailConfigurationView__init_b_1(this: i64, p_userEmailConfigurationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userEmailConfigurationInterface: i64 = p_userEmailConfigurationInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserEmailConfigurationView__initFields(this);
    if jexc != 0 { return 0; }
        UserEmailConfigurationView__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface);
    return 0;
}
recursive fn UserEmailConfigurationView__new_b_1(p_userEmailConfigurationInterface: i64) -> i64 {
    UserEmailConfigurationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView);
    UserEmailConfigurationView__init_b_1(this, p_userEmailConfigurationInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserEmailConfigurationView__m_getEmailConfigurationInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UserEmailConfigurationView__uget_userEmailConfigurationInterface(this);
    return 0;
}
recursive fn UserEmailConfigurationView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_emailConfigurationMapping: i64 = UserEmailConfigurationMapping__new_1(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this)); var jown_emailConfigurationMapping: bool = true; defer jr_freeIf(l_emailConfigurationMapping, jown_emailConfigurationMapping);
        if jexc != 0 { return 0; }
        jown_emailConfigurationMapping = false; var l_hashMap: i64 = jm_toHashMap_0(l_emailConfigurationMapping);
        if jexc != 0 { return 0; }
        var l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserEmailConfigurationData__sget_NAME(), l_hashMap);
        if jexc != 0 { return 0; }
        var l_userEmailConfigurationInterface: i64 = jm_getEmailConfigurationInterface_0(this);
        if jexc != 0 { return 0; }
        var l_userEmailEventsConfigurationInterface: i64 = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface);
        if jexc != 0 { return 0; }
        var l_userEmailEventsConfigurationView: i64 = UserEmailEventsConfigurationView__new_b_1(l_userEmailEventsConfigurationInterface); var jown_userEmailEventsConfigurationView: bool = true; defer jr_freeIf(l_userEmailEventsConfigurationView, jown_userEmailEventsConfigurationView);
        if jexc != 0 { return 0; }
        jown_userEmailEventsConfigurationView = false; jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(l_userEmailEventsConfigurationView, l_document));
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

