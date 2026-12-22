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
// jpackage org.allbinary.game.physics.velocity

// jinterface VelocityInterface extends BasicVelocityInterface
// jabstract VelocityInterface getMaxForwardVelocity_0
// jabstract VelocityInterface getMaxReverseVelocity_0
// jabstract VelocityInterface limitMaxXYForwardVelocity_0
// jabstract VelocityInterface limitMaxXYReverseVelocity_0
// jabstract VelocityInterface limitXYToForwardAndReverseMaxVelocity_0
// jabstract VelocityInterface limitMaxXYVelocity_1
// jabstract VelocityInterface setMaxForwardVelocity_1
// jabstract VelocityInterface setMaxReverseVelocity_1
var VelocityInterface__sinit: i64 = 0;
recursive fn VelocityInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if VelocityInterface__sinit == 2 { return jr_noClassDef("VelocityInterface"); }
    if VelocityInterface__sinit != 0 { return 0; }
    VelocityInterface__sinit = 1;
    VelocityInterface__clinitBody();
    if jexc != 0 { VelocityInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn VelocityInterface__clinitBody() -> i64 {
    return 0;
}

