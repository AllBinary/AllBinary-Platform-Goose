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
// jpackage org.allbinary.game.combat.destroy

// jinterface DestroyableInterface extends NamedInterface
// jabstract DestroyableInterface isDestroyed_0
var DestroyableInterface__sinit: i64 = 0;
recursive fn DestroyableInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DestroyableInterface__sinit == 2 { return jr_noClassDef("DestroyableInterface"); }
    if DestroyableInterface__sinit != 0 { return 0; }
    DestroyableInterface__sinit = 1;
    DestroyableInterface__clinitBody();
    if jexc != 0 { DestroyableInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DestroyableInterface__clinitBody() -> i64 {
    return 0;
}

