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
// jpackage org.allbinary.logic.communication.smtp.event

// jinterface UserEmailEventListenerInterface extends EventListener
// jabstract UserEmailEventListenerInterface onEmailSendRequest_1
var UserEmailEventListenerInterface__sinit: i64 = 0;
recursive fn UserEmailEventListenerInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserEmailEventListenerInterface__sinit == 2 { return jr_noClassDef("UserEmailEventListenerInterface"); }
    if UserEmailEventListenerInterface__sinit != 0 { return 0; }
    UserEmailEventListenerInterface__sinit = 1;
    UserEmailEventListenerInterface__clinitBody();
    if jexc != 0 { UserEmailEventListenerInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserEmailEventListenerInterface__clinitBody() -> i64 {
    return 0;
}

