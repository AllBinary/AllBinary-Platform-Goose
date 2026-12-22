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
// jpackage org.allbinary.game.part.weapon

// jinterface SalvoInterface
// jabstract SalvoInterface process_3
// jabstract SalvoInterface processScore_5
var SalvoInterface__sinit: i64 = 0;
recursive fn SalvoInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SalvoInterface__sinit == 2 { return jr_noClassDef("SalvoInterface"); }
    if SalvoInterface__sinit != 0 { return 0; }
    SalvoInterface__sinit = 1;
    SalvoInterface__clinitBody();
    if jexc != 0 { SalvoInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SalvoInterface__clinitBody() -> i64 {
    return 0;
}

