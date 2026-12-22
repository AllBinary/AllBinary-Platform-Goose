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
// jpackage org.allbinary.game.input

// jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping
var MotionJ2MEGameInputMapping__sinit: i64 = 0;
recursive fn MotionJ2MEGameInputMapping__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MotionJ2MEGameInputMapping__sinit == 2 { return jr_noClassDef("MotionJ2MEGameInputMapping"); }
    if MotionJ2MEGameInputMapping__sinit != 0 { return 0; }
    MotionJ2MEGameInputMapping__sinit = 1;
    MotionJ2MEGameInputMapping__clinitBody();
    if jexc != 0 { MotionJ2MEGameInputMapping__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MotionJ2MEGameInputMapping__clinitBody() -> i64 {
    J2MEGameInputMapping__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionJ2MEGameInputMapping__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MotionJ2MEGameInputMapping__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    J2MEGameInputMapping__init_0(this);
    if jexc != 0 { return 0; }
    return MotionJ2MEGameInputMapping__initFields(this);
}
recursive fn MotionJ2MEGameInputMapping__new_0() -> i64 {
    MotionJ2MEGameInputMapping__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MotionJ2MEGameInputMapping, jsize_MotionJ2MEGameInputMapping);
    MotionJ2MEGameInputMapping__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MotionJ2MEGameInputMapping__m_getDefault_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getInputMapping_0(MotionJ2MEDefaultGameInputMapping__new_0());
    return 0;
}

