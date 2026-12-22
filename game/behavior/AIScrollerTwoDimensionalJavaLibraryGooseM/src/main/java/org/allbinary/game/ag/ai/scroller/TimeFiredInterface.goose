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
// jpackage org.allbinary.game.ag.ai.scroller

// jinterface TimeFiredInterface
// jabstract TimeFiredInterface getLastFireTime_0
var TimeFiredInterface__sinit: i64 = 0;
recursive fn TimeFiredInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TimeFiredInterface__sinit == 2 { return jr_noClassDef("TimeFiredInterface"); }
    if TimeFiredInterface__sinit != 0 { return 0; }
    TimeFiredInterface__sinit = 1;
    TimeFiredInterface__clinitBody();
    if jexc != 0 { TimeFiredInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TimeFiredInterface__clinitBody() -> i64 {
    return 0;
}

