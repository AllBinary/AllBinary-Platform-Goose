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

// jclass UserEmailEventListenerFactory extends Object
var UserEmailEventListenerFactory__sinit: i64 = 0;
recursive fn UserEmailEventListenerFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserEmailEventListenerFactory__sinit == 2 { return jr_noClassDef("UserEmailEventListenerFactory"); }
    if UserEmailEventListenerFactory__sinit != 0 { return 0; }
    UserEmailEventListenerFactory__sinit = 1;
    UserEmailEventListenerFactory__clinitBody();
    if jexc != 0 { UserEmailEventListenerFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserEmailEventListenerFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailEventListenerFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UserEmailEventListenerFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserEmailEventListenerFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailEventListenerFactory__new_0() -> i64 {
    UserEmailEventListenerFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserEmailEventListenerFactory, jsize_UserEmailEventListenerFactory);
    UserEmailEventListenerFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserEmailEventListenerFactory__s_getInstance_3__pOOO(p_abeClientInformation: i64, p_userEmailEventConfigurationInterface: i64, p_userInterface: i64) -> i64 {
    UserEmailEventListenerFactory__clinit();
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_userEmailEventConfigurationInterface: i64 = p_userEmailEventConfigurationInterface;
    var l_userInterface: i64 = p_userInterface;
        var l_params: i64 = jr_newArrayR(1);
        if jexc != 0 { return 0; }
        var l_classes: i64 = jr_newArrayR(1);
        if jexc != 0 { return 0; }
        jr_aset(l_classes, 0, jr_str("UserInterface"));
        if jexc != 0 { return 0; }
        jr_aset(l_params, 0, l_userInterface);
        if jexc != 0 { return 0; }
        return jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getEventListenerClassPath_0(l_userEmailEventConfigurationInterface), l_classes, l_params);
    return 0;
}

