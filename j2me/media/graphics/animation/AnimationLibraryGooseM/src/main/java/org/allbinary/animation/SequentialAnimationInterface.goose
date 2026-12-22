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
// jpackage org.allbinary.animation

// jinterface SequentialAnimationInterface extends AnimationInterface SequenceInterface
// jabstract SequentialAnimationInterface getSize_0
// jabstract SequentialAnimationInterface previousFrame_0
var SequentialAnimationInterface__sinit: i64 = 0;
recursive fn SequentialAnimationInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SequentialAnimationInterface__sinit == 2 { return jr_noClassDef("SequentialAnimationInterface"); }
    if SequentialAnimationInterface__sinit != 0 { return 0; }
    SequentialAnimationInterface__sinit = 1;
    SequentialAnimationInterface__clinitBody();
    if jexc != 0 { SequentialAnimationInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SequentialAnimationInterface__clinitBody() -> i64 {
    return 0;
}

