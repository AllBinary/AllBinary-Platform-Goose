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
// jpackage org.allbinary.graphics.form

// jclass FormPaintable extends Paintable
// jfield FormPaintable form
// jrefs FormPaintable form
var FormPaintable__sinit: i64 = 0;
recursive fn FormPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FormPaintable__sinit == 2 { return jr_noClassDef("FormPaintable"); }
    if FormPaintable__sinit != 0 { return 0; }
    FormPaintable__sinit = 1;
    FormPaintable__clinitBody();
    if jexc != 0 { FormPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FormPaintable__clinitBody() -> i64 {
    Paintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FormPaintable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn FormPaintable__init_1(this: i64, p_form: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_form: i64 = p_form;
    Paintable__init_0(this);
    if jexc != 0 { return 0; }
    FormPaintable__initFields(this);
    if jexc != 0 { return 0; }
        FormPaintable__uset_form(this, l_form);
    return 0;
}
recursive fn FormPaintable__new_1(p_form: i64) -> i64 {
    FormPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FormPaintable, jsize_FormPaintable);
    FormPaintable__init_1(this, p_form);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FormPaintable__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_paint_1__hO(FormPaintable__uget_form(this), l_graphics);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FormPaintable__m_getForm_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return FormPaintable__uget_form(this);
    return 0;
}

