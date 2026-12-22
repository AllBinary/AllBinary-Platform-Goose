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

// jclass StaticViewPosition extends ViewPosition
var StaticViewPosition__sinit: i64 = 0;
recursive fn StaticViewPosition__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StaticViewPosition__sinit == 2 { return jr_noClassDef("StaticViewPosition"); }
    if StaticViewPosition__sinit != 0 { return 0; }
    StaticViewPosition__sinit = 1;
    StaticViewPosition__clinitBody();
    if jexc != 0 { StaticViewPosition__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StaticViewPosition__clinitBody() -> i64 {
    ViewPosition__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticViewPosition__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StaticViewPosition__init_3(this: i64, p_x: i64, p_y: i64, p_z: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_z: i64 = p_z;
        ViewPosition__init_3(this, l_x, l_y, l_z);
        if jexc != 0 { return 0; }
        StaticViewPosition__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticViewPosition__new_3(p_x: i64, p_y: i64, p_z: i64) -> i64 {
    StaticViewPosition__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StaticViewPosition, jsize_StaticViewPosition);
    StaticViewPosition__init_3(this, p_x, p_y, p_z);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StaticViewPosition__m_getX_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getRawX_0(this);
    return 0;
}
recursive fn StaticViewPosition__m_getY_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getRawY_0(this);
    return 0;
}
recursive fn StaticViewPosition__m_getZ_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getRawZ_0(this);
    return 0;
}

