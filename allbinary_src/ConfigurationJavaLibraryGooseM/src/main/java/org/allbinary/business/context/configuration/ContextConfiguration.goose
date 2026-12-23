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

// jclass ContextConfiguration extends Object implements ContextConfigurationInterface
// jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
// jrefs ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
var ContextConfiguration__sinit: i64 = 0;
recursive fn ContextConfiguration__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ContextConfiguration__sinit == 2 { return jr_noClassDef("ContextConfiguration"); }
    if ContextConfiguration__sinit != 0 { return 0; }
    ContextConfiguration__sinit = 1;
    ContextConfiguration__clinitBody();
    if jexc != 0 { ContextConfiguration__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ContextConfiguration__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ContextConfiguration__initFields(this: i64) -> i64 {
    ContextConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ContextConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ContextConfiguration__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ContextConfiguration__initFields(this);
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str("ContextConfiguration"));
        if jexc != 0 { return 0; }
        jm_setEmailServerConfigurationInterface_1__hO(this, EmailServerConfiguration__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ContextConfiguration__new_0() -> i64 {
    ContextConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration);
    ContextConfiguration__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ContextConfiguration__init_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ContextConfiguration__initFields(this);
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str("ContextConfiguration(HashMap)"));
        if jexc != 0 { return 0; }
        jm_setEmailServerConfigurationInterface_1__hO(this, EmailServerConfiguration__new_1(l_hashMap));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ContextConfiguration__new_1(p_hashMap: i64) -> i64 {
    ContextConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration);
    ContextConfiguration__init_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ContextConfiguration__m_getEmailServerConfigurationInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ContextConfiguration__uget_emailServerConfigurationInterface(this);
    return 0;
}
recursive fn ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO(this: i64, p_emailServerConfigurationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_emailServerConfigurationInterface: i64 = p_emailServerConfigurationInterface;
        ContextConfiguration__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface);
    return 0;
}

