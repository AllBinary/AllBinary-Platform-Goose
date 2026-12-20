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

// jclass EmailQueueFactory extends Object
var EmailQueueFactory__sinit: i64 = 0;
var EmailQueueFactory__sv_emailQueueInterface: i64 = 0;
recursive fn EmailQueueFactory__sget_emailQueueInterface() -> i64 { EmailQueueFactory__clinit(); return EmailQueueFactory__sv_emailQueueInterface; }
recursive fn EmailQueueFactory__sset_emailQueueInterface(v: i64) -> i64 { EmailQueueFactory__clinit(); EmailQueueFactory__sv_emailQueueInterface = v; return v; }
recursive fn EmailQueueFactory__clinit() -> i64 {
    if EmailQueueFactory__sinit != 0 { return 0; }
    EmailQueueFactory__sinit = 1;
    Object__clinit();
    EmailQueueFactory__sv_emailQueueInterface = BasicEmailQueue__s_getInstance_0();
    return 0;
}
recursive fn EmailQueueFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn EmailQueueFactory__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    EmailQueueFactory__initFields(this);
    return 0;
}
recursive fn EmailQueueFactory__new_0() -> i64 {
    EmailQueueFactory__clinit();
    let this = jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory);
    EmailQueueFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EmailQueueFactory__s_getInstance_0() -> i64 {
    EmailQueueFactory__clinit();
        return EmailQueueFactory__sget_emailQueueInterface();
    return 0;
}

