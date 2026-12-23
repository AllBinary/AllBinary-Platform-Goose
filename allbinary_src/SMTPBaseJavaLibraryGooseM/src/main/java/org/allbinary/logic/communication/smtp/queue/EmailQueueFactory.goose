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
recursive fn EmailQueueFactory__sset_emailQueueInterface(v: i64) -> i64 { EmailQueueFactory__clinit(); if jexc != 0 { return 0; } EmailQueueFactory__sv_emailQueueInterface = jr_rcSwap(EmailQueueFactory__sv_emailQueueInterface, v); return v; }
recursive fn EmailQueueFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EmailQueueFactory__sinit == 2 { return jr_noClassDef("EmailQueueFactory"); }
    if EmailQueueFactory__sinit != 0 { return 0; }
    EmailQueueFactory__sinit = 1;
    EmailQueueFactory__clinitBody();
    if jexc != 0 { EmailQueueFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EmailQueueFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicEmailQueue__s_getInstance_0(); if jexc != 0 { return 0; } EmailQueueFactory__sv_emailQueueInterface = jr_rcSwap(EmailQueueFactory__sv_emailQueueInterface, jv); }
    return 0;
}
recursive fn EmailQueueFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn EmailQueueFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    EmailQueueFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EmailQueueFactory__new_0() -> i64 {
    EmailQueueFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory);
    EmailQueueFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EmailQueueFactory__s_getInstance_0() -> i64 {
    EmailQueueFactory__clinit();
    if jexc != 0 { return 0; }
        return EmailQueueFactory__sget_emailQueueInterface();
    return 0;
}

