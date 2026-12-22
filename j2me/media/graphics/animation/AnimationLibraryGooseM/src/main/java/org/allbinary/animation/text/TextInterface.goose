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
// jpackage org.allbinary.animation.text

// jinterface TextInterface
// jabstract TextInterface setTextWithOnMeasure_2
// jabstract TextInterface getText_0
// jabstract TextInterface setText_1
// jabstract TextInterface getFontHeight_0
// jabstract TextInterface getWidth_0
var TextInterface__sinit: i64 = 0;
recursive fn TextInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TextInterface__sinit == 2 { return jr_noClassDef("TextInterface"); }
    if TextInterface__sinit != 0 { return 0; }
    TextInterface__sinit = 1;
    TextInterface__clinitBody();
    if jexc != 0 { TextInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TextInterface__clinitBody() -> i64 {
    return 0;
}

