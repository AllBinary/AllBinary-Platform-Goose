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

// jinterface UserEmailEventConfigurationInterface
// jabstract UserEmailEventConfigurationInterface getName_0
// jabstract UserEmailEventConfigurationInterface setName_1
// jabstract UserEmailEventConfigurationInterface getEventListenerClassPath_0
// jabstract UserEmailEventConfigurationInterface setEventListenerClassPath_1
// jabstract UserEmailEventConfigurationInterface log_0
var UserEmailEventConfigurationInterface__sinit: i64 = 0;
recursive fn UserEmailEventConfigurationInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserEmailEventConfigurationInterface__sinit == 2 { return jr_noClassDef("UserEmailEventConfigurationInterface"); }
    if UserEmailEventConfigurationInterface__sinit != 0 { return 0; }
    UserEmailEventConfigurationInterface__sinit = 1;
    UserEmailEventConfigurationInterface__clinitBody();
    if jexc != 0 { UserEmailEventConfigurationInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserEmailEventConfigurationInterface__clinitBody() -> i64 {
    return 0;
}

