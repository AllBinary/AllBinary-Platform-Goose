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
// jpackage org.allbinary.media.audio

// jclass NullJ2SEControl extends SoundControl
var NullJ2SEControl__sinit: i64 = 0;
recursive fn NullJ2SEControl__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullJ2SEControl__sinit == 2 { return jr_noClassDef("NullJ2SEControl"); }
    if NullJ2SEControl__sinit != 0 { return 0; }
    NullJ2SEControl__sinit = 1;
    NullJ2SEControl__clinitBody();
    if jexc != 0 { NullJ2SEControl__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullJ2SEControl__clinitBody() -> i64 {
    SoundControl__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullJ2SEControl__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullJ2SEControl__init_1(this: i64, p_type: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_type: i64 = p_type;
        SoundControl__init_1(this, l_type);
        if jexc != 0 { return 0; }
        NullJ2SEControl__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullJ2SEControl__new_1(p_type: i64) -> i64 {
    NullJ2SEControl__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullJ2SEControl, jsize_NullJ2SEControl);
    NullJ2SEControl__init_1(this, p_type);
    if jexc != 0 { return 0; }
    return this;
}

