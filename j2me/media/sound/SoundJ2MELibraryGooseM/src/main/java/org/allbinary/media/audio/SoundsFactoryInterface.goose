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
// jpackage org.allbinary.media.audio

// jinterface SoundsFactoryInterface
// jabstract SoundsFactoryInterface init_0
// jabstract SoundsFactoryInterface getSoundInterfaceArray_0
// jabstract SoundsFactoryInterface setInitialized_1
// jabstract SoundsFactoryInterface isInitialized_0
var SoundsFactoryInterface__sinit: i64 = 0;
recursive fn SoundsFactoryInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SoundsFactoryInterface__sinit == 2 { return jr_noClassDef("SoundsFactoryInterface"); }
    if SoundsFactoryInterface__sinit != 0 { return 0; }
    SoundsFactoryInterface__sinit = 1;
    SoundsFactoryInterface__clinitBody();
    if jexc != 0 { SoundsFactoryInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SoundsFactoryInterface__clinitBody() -> i64 {
    return 0;
}

