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
// jpackage org.allbinary.game.health

// jinterface HealthInterface
// jabstract HealthInterface isAlive_0
// jabstract HealthInterface damage_1
// jabstract HealthInterface heal_1
// jabstract HealthInterface healMax_0
// jabstract HealthInterface getMaxHealth_0
// jabstract HealthInterface setMaxHealth_1
// jabstract HealthInterface getHealth_0
// jabstract HealthInterface addListener_1
var HealthInterface__sinit: i64 = 0;
recursive fn HealthInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HealthInterface__sinit == 2 { return jr_noClassDef("HealthInterface"); }
    if HealthInterface__sinit != 0 { return 0; }
    HealthInterface__sinit = 1;
    HealthInterface__clinitBody();
    if jexc != 0 { HealthInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HealthInterface__clinitBody() -> i64 {
    return 0;
}

