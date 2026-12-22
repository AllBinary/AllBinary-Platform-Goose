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
// jpackage org.allbinary.logic.communication.smtp.configuration.server

// jinterface EmailServerConfigurationInterface
// jabstract EmailServerConfigurationInterface setSmtpServer_1
// jabstract EmailServerConfigurationInterface getSmtpServer_0
// jabstract EmailServerConfigurationInterface getAccountName_0
// jabstract EmailServerConfigurationInterface setAccountName_1
// jabstract EmailServerConfigurationInterface getPassword_0
// jabstract EmailServerConfigurationInterface setPassword_1
// jabstract EmailServerConfigurationInterface log_0
// jabstract EmailServerConfigurationInterface toString_0
var EmailServerConfigurationInterface__sinit: i64 = 0;
recursive fn EmailServerConfigurationInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EmailServerConfigurationInterface__sinit == 2 { return jr_noClassDef("EmailServerConfigurationInterface"); }
    if EmailServerConfigurationInterface__sinit != 0 { return 0; }
    EmailServerConfigurationInterface__sinit = 1;
    EmailServerConfigurationInterface__clinitBody();
    if jexc != 0 { EmailServerConfigurationInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EmailServerConfigurationInterface__clinitBody() -> i64 {
    return 0;
}

