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
// jpackage org.allbinary.graphics.j2me.workarea.canvas

// jclass CanvasTreeLabel extends Object
// jfield CanvasTreeLabel label
// jrefs CanvasTreeLabel label
var CanvasTreeLabel__sinit: i64 = 0;
recursive fn CanvasTreeLabel__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CanvasTreeLabel__sinit == 2 { return jr_noClassDef("CanvasTreeLabel"); }
    if CanvasTreeLabel__sinit != 0 { return 0; }
    CanvasTreeLabel__sinit = 1;
    CanvasTreeLabel__clinitBody();
    if jexc != 0 { CanvasTreeLabel__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CanvasTreeLabel__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasTreeLabel__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CanvasTreeLabel__init_1(this: i64, p_str: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_str: i64 = p_str;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CanvasTreeLabel__initFields(this);
    if jexc != 0 { return 0; }
        CanvasTreeLabel__uset_label(this, l_str);
    return 0;
}
recursive fn CanvasTreeLabel__new_1(p_str: i64) -> i64 {
    CanvasTreeLabel__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CanvasTreeLabel, jsize_CanvasTreeLabel);
    CanvasTreeLabel__init_1(this, p_str);
    if jexc != 0 { return 0; }
    return this;
}
// jnothis CanvasTreeLabel__m_toString_0
recursive fn CanvasTreeLabel__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CanvasTreeLabel__uget_label(this);
    return 0;
}

