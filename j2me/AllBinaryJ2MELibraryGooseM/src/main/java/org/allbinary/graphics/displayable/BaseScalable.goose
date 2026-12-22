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
// jpackage org.allbinary.graphics.displayable

// jclass BaseScalable extends Object implements ScalableListener
var BaseScalable__sinit: i64 = 0;
recursive fn BaseScalable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BaseScalable__sinit == 2 { return jr_noClassDef("BaseScalable"); }
    if BaseScalable__sinit != 0 { return 0; }
    BaseScalable__sinit = 1;
    BaseScalable__clinitBody();
    if jexc != 0 { BaseScalable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BaseScalable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseScalable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BaseScalable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BaseScalable__initFields(this);
}
recursive fn BaseScalable__new_0() -> i64 {
    BaseScalable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BaseScalable, jsize_BaseScalable);
    BaseScalable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BaseScalable__m_getRatio_1__pD(this: i64, p_ratio: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ratio: i64 = p_ratio;
        return jd(1.0);
    return 0;
}
recursive fn BaseScalable__m_getLeft_1__pI(this: i64, p_xOffset: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_xOffset: i64 = p_xOffset;
        return (-1);
    return 0;
}
recursive fn BaseScalable__m_getTop_1__pI(this: i64, p_yOffset: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_yOffset: i64 = p_yOffset;
        return (-1);
    return 0;
}
recursive fn BaseScalable__m_scale_1__pD(this: i64, p_ratio: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ratio: i64 = p_ratio;
    return 0;
}

