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
// jpackage org.allbinary.logic.visual.dhtml.html.input

// jclass HtmlCheckBoxInput extends Object
var HtmlCheckBoxInput__sinit: i64 = 0;
recursive fn HtmlCheckBoxInput__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlCheckBoxInput__sinit == 2 { return jr_noClassDef("HtmlCheckBoxInput"); }
    if HtmlCheckBoxInput__sinit != 0 { return 0; }
    HtmlCheckBoxInput__sinit = 1;
    HtmlCheckBoxInput__clinitBody();
    if jexc != 0 { HtmlCheckBoxInput__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlCheckBoxInput__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlCheckBoxInput__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HtmlCheckBoxInput__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HtmlCheckBoxInput__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlCheckBoxInput__new_0() -> i64 {
    HtmlCheckBoxInput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlCheckBoxInput, jsize_HtmlCheckBoxInput);
    HtmlCheckBoxInput__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

