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
// jpackage org.allbinary.logic.communication.smtp.info

// jclass StoreEmailInfo extends BasicEmailInfo
// jfield StoreEmailInfo logUtil storeFrontInterface
// jrefs StoreEmailInfo logUtil storeFrontInterface
var StoreEmailInfo__sinit: i64 = 0;
recursive fn StoreEmailInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreEmailInfo__sinit == 2 { return jr_noClassDef("StoreEmailInfo"); }
    if StoreEmailInfo__sinit != 0 { return 0; }
    StoreEmailInfo__sinit = 1;
    StoreEmailInfo__clinitBody();
    if jexc != 0 { StoreEmailInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreEmailInfo__clinitBody() -> i64 {
    BasicEmailInfo__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreEmailInfo__initFields(this: i64) -> i64 {
    StoreEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreEmailInfo__init_3(this: i64, p_storeFrontInterface: i64, p_subject: i64, p_textBody: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeFrontInterface: i64 = p_storeFrontInterface;
    var l_subject: i64 = p_subject;
    var l_textBody: i64 = p_textBody;
        BasicEmailInfo__init_2(this, l_subject, l_textBody);
        if jexc != 0 { return 0; }
        StoreEmailInfo__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N69012: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69012) {
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(StoreEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
            if jexc != 0 { return 0; }
        }
        StoreEmailInfo__uset_storeFrontInterface(this, l_storeFrontInterface);
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreEmailInfo__new_3(p_storeFrontInterface: i64, p_subject: i64, p_textBody: i64) -> i64 {
    StoreEmailInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreEmailInfo, jsize_StoreEmailInfo);
    StoreEmailInfo__init_3(this, p_storeFrontInterface, p_subject, p_textBody);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreEmailInfo__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_contextConfigurationInterface: i64 = jm_getContextConfigurationInterface_0(StoreEmailInfo__uget_storeFrontInterface(this));
        if jexc != 0 { return 0; }
        var l_emailServerConfigurationInterface: i64 = jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface);
        if jexc != 0 { return 0; }
        jm_setEmailServerConfigurationInterface_1__hO(this, l_emailServerConfigurationInterface);
        if jexc != 0 { return 0; }
    return 0;
}

