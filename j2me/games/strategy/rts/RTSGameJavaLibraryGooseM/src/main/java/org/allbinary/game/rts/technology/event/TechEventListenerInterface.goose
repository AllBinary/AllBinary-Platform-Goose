/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.game.rts.technology.event

// jinterface TechEventListenerInterface extends EventListenerInterface
// jabstract TechEventListenerInterface onTechEvent_1
var TechEventListenerInterface__sinit: i64 = 0;
recursive fn TechEventListenerInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TechEventListenerInterface__sinit == 2 { return jr_noClassDef("TechEventListenerInterface"); }
    if TechEventListenerInterface__sinit != 0 { return 0; }
    TechEventListenerInterface__sinit = 1;
    TechEventListenerInterface__clinitBody();
    if jexc != 0 { TechEventListenerInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TechEventListenerInterface__clinitBody() -> i64 {
    return 0;
}

