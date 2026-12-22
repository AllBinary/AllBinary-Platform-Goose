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
// jpackage org.allbinary.input.motion.button

// jclass TouchButtonsPaintableCompositeFactory extends Object
var TouchButtonsPaintableCompositeFactory__sinit: i64 = 0;
recursive fn TouchButtonsPaintableCompositeFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TouchButtonsPaintableCompositeFactory__sinit == 2 { return jr_noClassDef("TouchButtonsPaintableCompositeFactory"); }
    if TouchButtonsPaintableCompositeFactory__sinit != 0 { return 0; }
    TouchButtonsPaintableCompositeFactory__sinit = 1;
    TouchButtonsPaintableCompositeFactory__clinitBody();
    if jexc != 0 { TouchButtonsPaintableCompositeFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TouchButtonsPaintableCompositeFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonsPaintableCompositeFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TouchButtonsPaintableCompositeFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TouchButtonsPaintableCompositeFactory__initFields(this);
}
recursive fn TouchButtonsPaintableCompositeFactory__new_0() -> i64 {
    TouchButtonsPaintableCompositeFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory);
    TouchButtonsPaintableCompositeFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO(p_inputMappingInterface: i64, p_basicColor: i64) -> i64 {
    TouchButtonsPaintableCompositeFactory__clinit();
    if jexc != 0 { return 0; }
    var l_inputMappingInterface: i64 = p_inputMappingInterface;
    var l_basicColor: i64 = p_basicColor;
        return TouchButtonsPaintableComposite__new_2(l_inputMappingInterface, l_basicColor);
    return 0;
}

