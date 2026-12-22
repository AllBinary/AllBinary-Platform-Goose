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
// jpackage min3d.core

// jinterface Renderer
// jabstract Renderer onSurfaceCreated_2
// jabstract Renderer onSurfaceChanged_3
// jabstract Renderer onDrawFrame_1
var Renderer__sinit: i64 = 0;
recursive fn Renderer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Renderer__sinit == 2 { return jr_noClassDef("Renderer"); }
    if Renderer__sinit != 0 { return 0; }
    Renderer__sinit = 1;
    Renderer__clinitBody();
    if jexc != 0 { Renderer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Renderer__clinitBody() -> i64 {
    return 0;
}

