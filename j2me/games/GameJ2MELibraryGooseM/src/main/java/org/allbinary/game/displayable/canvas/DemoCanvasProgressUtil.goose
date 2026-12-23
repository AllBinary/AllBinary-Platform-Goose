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
// jpackage org.allbinary.game.displayable.canvas

// jclass DemoCanvasProgressUtil extends Object
var DemoCanvasProgressUtil__sinit: i64 = 0;
recursive fn DemoCanvasProgressUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DemoCanvasProgressUtil__sinit == 2 { return jr_noClassDef("DemoCanvasProgressUtil"); }
    if DemoCanvasProgressUtil__sinit != 0 { return 0; }
    DemoCanvasProgressUtil__sinit = 1;
    DemoCanvasProgressUtil__clinitBody();
    if jexc != 0 { DemoCanvasProgressUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DemoCanvasProgressUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DemoCanvasProgressUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DemoCanvasProgressUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return DemoCanvasProgressUtil__initFields(this);
}
recursive fn DemoCanvasProgressUtil__new_0() -> i64 {
    DemoCanvasProgressUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil);
    DemoCanvasProgressUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DemoCanvasProgressUtil__s_showProgress_1__pO(p_demoCanvas: i64) -> i64 {
    DemoCanvasProgressUtil__clinit();
    if jexc != 0 { return 0; }
    var l_demoCanvas: i64 = p_demoCanvas;
        DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ(l_demoCanvas, 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ(p_demoCanvas: i64, p_background: i64) -> i64 {
    DemoCanvasProgressUtil__clinit();
    if jexc != 0 { return 0; }
    var l_demoCanvas: i64 = p_demoCanvas;
    var l_background: i64 = p_background;
        var l_progressCanvas: i64 = ProgressCanvasFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_startBackground_1__hZ(l_progressCanvas, l_background);
        if jexc != 0 { return 0; }
        var l_paintableArray: i64 = jr_newArrayR(2); var jown_paintableArray: bool = true; defer jr_freeIf(l_paintableArray, jown_paintableArray);
        if jexc != 0 { return 0; }
        jr_aset(l_paintableArray, 0, l_progressCanvas);
        if jexc != 0 { return 0; }
        jr_aset(l_paintableArray, 1, jm_getDefaultPaintableInterface_0(l_demoCanvas));
        if jexc != 0 { return 0; }
        jown_paintableArray = false; jm_setDefaultPaintableInterface_1__hO(l_demoCanvas, jr_dropArg(PaintableComposite__new_1(l_paintableArray)));
        if jexc != 0 { return 0; }
        jm_setPaintableInterface_1__hO(l_demoCanvas, jm_getDefaultPaintableInterface_0(l_demoCanvas));
        if jexc != 0 { return 0; }
    return 0;
}

