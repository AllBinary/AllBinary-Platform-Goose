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
// jpackage org.allbinary.graphics.font

// jclass UpdateMyFontProcessor extends MyFontProcessor
// jfield UpdateMyFontProcessor updateMeasurementProcessor
// jrefs UpdateMyFontProcessor updateMeasurementProcessor
var UpdateMyFontProcessor__sinit: i64 = 0;
recursive fn UpdateMyFontProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UpdateMyFontProcessor__sinit == 2 { return jr_noClassDef("UpdateMyFontProcessor"); }
    if UpdateMyFontProcessor__sinit != 0 { return 0; }
    UpdateMyFontProcessor__sinit = 1;
    UpdateMyFontProcessor__clinitBody();
    if jexc != 0 { UpdateMyFontProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UpdateMyFontProcessor__clinitBody() -> i64 {
    MyFontProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpdateMyFontProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UpdateMyFontProcessor__init_1(this: i64, p_keyValueDrawCharArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyValueDrawCharArray: i64 = p_keyValueDrawCharArray;
    MyFontProcessor__init_0(this);
    if jexc != 0 { return 0; }
    UpdateMyFontProcessor__initFields(this);
    if jexc != 0 { return 0; }
        UpdateMyFontProcessor__uset_updateMeasurementProcessor(this, l_keyValueDrawCharArray);
    return 0;
}
recursive fn UpdateMyFontProcessor__new_1(p_keyValueDrawCharArray: i64) -> i64 {
    UpdateMyFontProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor);
    UpdateMyFontProcessor__init_1(this, p_keyValueDrawCharArray);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UpdateMyFontProcessor__m_process_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_updateMeasurement_1__hO(UpdateMyFontProcessor__uget_updateMeasurementProcessor(this), l_graphics);
        if jexc != 0 { return 0; }
    return 0;
}

