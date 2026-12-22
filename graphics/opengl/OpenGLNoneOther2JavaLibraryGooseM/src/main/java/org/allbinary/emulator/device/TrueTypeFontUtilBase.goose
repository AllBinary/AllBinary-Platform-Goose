/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.emulator.device

// jclass TrueTypeFontUtilBase extends Object
var TrueTypeFontUtilBase__sinit: i64 = 0;
recursive fn TrueTypeFontUtilBase__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TrueTypeFontUtilBase__sinit == 2 { return jr_noClassDef("TrueTypeFontUtilBase"); }
    if TrueTypeFontUtilBase__sinit != 0 { return 0; }
    TrueTypeFontUtilBase__sinit = 1;
    TrueTypeFontUtilBase__clinitBody();
    if jexc != 0 { TrueTypeFontUtilBase__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TrueTypeFontUtilBase__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TrueTypeFontUtilBase__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TrueTypeFontUtilBase__init_1(this: i64, p_scale: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scale: i64 = p_scale;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TrueTypeFontUtilBase__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TrueTypeFontUtilBase__new_1(p_scale: i64) -> i64 {
    TrueTypeFontUtilBase__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase);
    TrueTypeFontUtilBase__init_1(this, p_scale);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TrueTypeFontUtilBase__m_getAsTextureSize_1__pI(this: i64, p_textureSize: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_textureSize: i64 = p_textureSize;
        return (-1);
    return 0;
}
recursive fn TrueTypeFontUtilBase__m_getCellSize_1__pI(this: i64, p_cellSize: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cellSize: i64 = p_cellSize;
        return (-1);
    return 0;
}

