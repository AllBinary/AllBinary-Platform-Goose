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
// jpackage org.allbinary.graphics.canvas.transition.progress

// jclass ProgressCanvasFactory extends Object
var ProgressCanvasFactory__sinit: i64 = 0;
var ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN: i64 = 0;
recursive fn ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() -> i64 { ProgressCanvasFactory__clinit(); return ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN; }
recursive fn ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(v: i64) -> i64 { ProgressCanvasFactory__clinit(); if jexc != 0 { return 0; } ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = jr_rcSwap(ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN, v); return v; }
recursive fn ProgressCanvasFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ProgressCanvasFactory__sinit == 2 { return jr_noClassDef("ProgressCanvasFactory"); }
    if ProgressCanvasFactory__sinit != 0 { return 0; }
    ProgressCanvasFactory__sinit = 1;
    ProgressCanvasFactory__clinitBody();
    if jexc != 0 { ProgressCanvasFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ProgressCanvasFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = jr_rcSwap(ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN, jv); }
    return 0;
}
recursive fn ProgressCanvasFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ProgressCanvasFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ProgressCanvasFactory__initFields(this);
}
recursive fn ProgressCanvasFactory__new_0() -> i64 {
    ProgressCanvasFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory);
    ProgressCanvasFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ProgressCanvasFactory__s_getInstance_0() -> i64 {
    ProgressCanvasFactory__clinit();
    if jexc != 0 { return 0; }
        let jcond_N79951: i64 = jb(ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N79951) {
            ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(AndroidBasicTitleProgressBar__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
            if jexc != 0 { return 0; }
        }
        return ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN();
    return 0;
}
recursive fn ProgressCanvasFactory__s_getLazyInstance_0() -> i64 {
    ProgressCanvasFactory__clinit();
    if jexc != 0 { return 0; }
        return NullPaintable__s_getInstance_0();
    return 0;
}

