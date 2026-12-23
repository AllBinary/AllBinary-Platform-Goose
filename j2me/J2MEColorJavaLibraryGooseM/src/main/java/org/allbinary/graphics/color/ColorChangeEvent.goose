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
// jpackage org.allbinary.graphics.color

// jclass ColorChangeEvent extends AllBinaryEventObject
// jfield ColorChangeEvent basicColor
// jrefs ColorChangeEvent basicColor
var ColorChangeEvent__sinit: i64 = 0;
recursive fn ColorChangeEvent__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ColorChangeEvent__sinit == 2 { return jr_noClassDef("ColorChangeEvent"); }
    if ColorChangeEvent__sinit != 0 { return 0; }
    ColorChangeEvent__sinit = 1;
    ColorChangeEvent__clinitBody();
    if jexc != 0 { ColorChangeEvent__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ColorChangeEvent__clinitBody() -> i64 {
    AllBinaryEventObject__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorChangeEvent__initFields(this: i64) -> i64 {
    ColorChangeEvent__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorChangeEvent__init_1(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        AllBinaryEventObject__init_1(this, l_anyType);
        if jexc != 0 { return 0; }
        ColorChangeEvent__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorChangeEvent__new_1(p_anyType: i64) -> i64 {
    ColorChangeEvent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ColorChangeEvent, jsize_ColorChangeEvent);
    ColorChangeEvent__init_1(this, p_anyType);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ColorChangeEvent__m_setBasicColorP_1__pO(this: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_basicColor: i64 = p_basicColor;
        ColorChangeEvent__uset_basicColor(this, l_basicColor);
    return 0;
}
recursive fn ColorChangeEvent__m_getBasicColorP_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ColorChangeEvent__uget_basicColor(this);
    return 0;
}

