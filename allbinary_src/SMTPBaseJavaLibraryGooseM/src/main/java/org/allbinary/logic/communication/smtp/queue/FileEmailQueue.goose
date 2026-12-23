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

// jclass FileEmailQueue extends Object
// jfield FileEmailQueue domDocumentQueueInterface
// jrefs FileEmailQueue domDocumentQueueInterface
var FileEmailQueue__sinit: i64 = 0;
recursive fn FileEmailQueue__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FileEmailQueue__sinit == 2 { return jr_noClassDef("FileEmailQueue"); }
    if FileEmailQueue__sinit != 0 { return 0; }
    FileEmailQueue__sinit = 1;
    FileEmailQueue__clinitBody();
    if jexc != 0 { FileEmailQueue__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FileEmailQueue__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileEmailQueue__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn FileEmailQueue__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    FileEmailQueue__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileEmailQueue__new_0() -> i64 {
    FileEmailQueue__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FileEmailQueue, jsize_FileEmailQueue);
    FileEmailQueue__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

