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
// jpackage org.allbinary.animation.compound

// jinterface CompoundAnimationInterface extends AnimationInterface
// jabstract CompoundAnimationInterface nextAnimation_0
// jabstract CompoundAnimationInterface previousAnimation_0
// jabstract CompoundAnimationInterface setAnimation_1
// jabstract CompoundAnimationInterface getCurrentAnimation_0
var CompoundAnimationInterface__sinit: i64 = 0;
recursive fn CompoundAnimationInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CompoundAnimationInterface__sinit == 2 { return jr_noClassDef("CompoundAnimationInterface"); }
    if CompoundAnimationInterface__sinit != 0 { return 0; }
    CompoundAnimationInterface__sinit = 1;
    CompoundAnimationInterface__clinitBody();
    if jexc != 0 { CompoundAnimationInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CompoundAnimationInterface__clinitBody() -> i64 {
    return 0;
}

