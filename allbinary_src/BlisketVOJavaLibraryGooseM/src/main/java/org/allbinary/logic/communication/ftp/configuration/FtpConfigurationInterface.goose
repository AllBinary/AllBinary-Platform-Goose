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
// jpackage org.allbinary.logic.communication.ftp.configuration

// jinterface FtpConfigurationInterface
// jabstract FtpConfigurationInterface getServer_0
// jabstract FtpConfigurationInterface getPath_0
// jabstract FtpConfigurationInterface getUserName_0
// jabstract FtpConfigurationInterface getPassword_0
// jabstract FtpConfigurationInterface setServer_1
// jabstract FtpConfigurationInterface setPath_1
// jabstract FtpConfigurationInterface setUserName_1
// jabstract FtpConfigurationInterface setPassword_1
var FtpConfigurationInterface__sinit: i64 = 0;
recursive fn FtpConfigurationInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FtpConfigurationInterface__sinit == 2 { return jr_noClassDef("FtpConfigurationInterface"); }
    if FtpConfigurationInterface__sinit != 0 { return 0; }
    FtpConfigurationInterface__sinit = 1;
    FtpConfigurationInterface__clinitBody();
    if jexc != 0 { FtpConfigurationInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FtpConfigurationInterface__clinitBody() -> i64 {
    return 0;
}

