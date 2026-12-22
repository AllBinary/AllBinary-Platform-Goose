/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.thread

// jinterface PriorityRunnable extends Runnable
// jabstract PriorityRunnable getPriority_0
// jabstract PriorityRunnable isDone_0
// jabstract PriorityRunnable reset_0
var PriorityRunnable__sinit: i64 = 0;
recursive fn PriorityRunnable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PriorityRunnable__sinit == 2 { return jr_noClassDef("PriorityRunnable"); }
    if PriorityRunnable__sinit != 0 { return 0; }
    PriorityRunnable__sinit = 1;
    PriorityRunnable__clinitBody();
    if jexc != 0 { PriorityRunnable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PriorityRunnable__clinitBody() -> i64 {
    return 0;
}

