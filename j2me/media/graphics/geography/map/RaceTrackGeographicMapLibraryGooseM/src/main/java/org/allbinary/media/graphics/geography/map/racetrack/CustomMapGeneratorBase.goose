/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map.racetrack

// jclass CustomMapGeneratorBase extends Object
var CustomMapGeneratorBase__sinit: i64 = 0;
recursive fn CustomMapGeneratorBase__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CustomMapGeneratorBase__sinit == 2 { return jr_noClassDef("CustomMapGeneratorBase"); }
    if CustomMapGeneratorBase__sinit != 0 { return 0; }
    CustomMapGeneratorBase__sinit = 1;
    CustomMapGeneratorBase__clinitBody();
    if jexc != 0 { CustomMapGeneratorBase__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CustomMapGeneratorBase__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomMapGeneratorBase__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CustomMapGeneratorBase__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return CustomMapGeneratorBase__initFields(this);
}
recursive fn CustomMapGeneratorBase__new_0() -> i64 {
    CustomMapGeneratorBase__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CustomMapGeneratorBase, jsize_CustomMapGeneratorBase);
    CustomMapGeneratorBase__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CustomMapGeneratorBase__m_copyMapIntoCustomMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomMapGeneratorBase__m_getCustomMapArray_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0());
    return 0;
}
recursive fn CustomMapGeneratorBase__m_getCustomType_3__pIII(this: i64, p_column: i64, p_row: i64, p_currentType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_column: i64 = p_column;
    var l_row: i64 = p_row;
    var l_currentType: i64 = p_currentType;
        return (-1);
    return 0;
}

