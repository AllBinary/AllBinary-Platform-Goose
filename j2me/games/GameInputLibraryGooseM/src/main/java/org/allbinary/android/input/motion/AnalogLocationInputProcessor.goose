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
// jpackage org.allbinary.android.input.motion

// jclass AnalogLocationInputProcessor extends Object
var AnalogLocationInputProcessor__sinit: i64 = 0;
recursive fn AnalogLocationInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AnalogLocationInputProcessor__sinit == 2 { return jr_noClassDef("AnalogLocationInputProcessor"); }
    if AnalogLocationInputProcessor__sinit != 0 { return 0; }
    AnalogLocationInputProcessor__sinit = 1;
    AnalogLocationInputProcessor__clinitBody();
    if jexc != 0 { AnalogLocationInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AnalogLocationInputProcessor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AnalogLocationInputProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AnalogLocationInputProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AnalogLocationInputProcessor__initFields(this);
}
recursive fn AnalogLocationInputProcessor__new_0() -> i64 {
    AnalogLocationInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AnalogLocationInputProcessor, jsize_AnalogLocationInputProcessor);
    AnalogLocationInputProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AnalogLocationInputProcessor__m_process_2__pOO(this: i64, p_allbinaryLayerManager: i64, p_analogLocationInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    var l_analogLocationInput: i64 = p_analogLocationInput;
    return 0;
}

