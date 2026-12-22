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
// jpackage org.allbinary.view

// jclass CenterStaticViewPositionFactory extends Object
var CenterStaticViewPositionFactory__sinit: i64 = 0;
recursive fn CenterStaticViewPositionFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CenterStaticViewPositionFactory__sinit == 2 { return jr_noClassDef("CenterStaticViewPositionFactory"); }
    if CenterStaticViewPositionFactory__sinit != 0 { return 0; }
    CenterStaticViewPositionFactory__sinit = 1;
    CenterStaticViewPositionFactory__clinitBody();
    if jexc != 0 { CenterStaticViewPositionFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CenterStaticViewPositionFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CenterStaticViewPositionFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CenterStaticViewPositionFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CenterStaticViewPositionFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CenterStaticViewPositionFactory__new_0() -> i64 {
    CenterStaticViewPositionFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory);
    CenterStaticViewPositionFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CenterStaticViewPositionFactory__m_getInstance_1__pI(this: i64, p_z: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_z: i64 = p_z;
        var l_displayInfoSingleton: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        return StaticViewPosition__new_3((jishr(jm_getLastWidth_0(l_displayInfoSingleton), 1)), (jishr(jm_getLastHeight_0(l_displayInfoSingleton), 1)), l_z);
    return 0;
}

