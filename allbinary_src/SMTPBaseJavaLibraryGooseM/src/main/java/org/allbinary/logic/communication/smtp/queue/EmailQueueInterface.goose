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
// jpackage org.allbinary.logic.communication.smtp.queue

// jinterface EmailQueueInterface
// jabstract EmailQueueInterface offer_1
// jabstract EmailQueueInterface remove_0
var EmailQueueInterface__sinit: i64 = 0;
recursive fn EmailQueueInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EmailQueueInterface__sinit == 2 { return jr_noClassDef("EmailQueueInterface"); }
    if EmailQueueInterface__sinit != 0 { return 0; }
    EmailQueueInterface__sinit = 1;
    EmailQueueInterface__clinitBody();
    if jexc != 0 { EmailQueueInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EmailQueueInterface__clinitBody() -> i64 {
    return 0;
}

