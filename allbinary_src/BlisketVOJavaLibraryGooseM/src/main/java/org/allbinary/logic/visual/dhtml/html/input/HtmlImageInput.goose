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

// jclass HtmlImageInput extends Object
var HtmlImageInput__sinit: i64 = 0;
recursive fn HtmlImageInput__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlImageInput__sinit == 2 { return jr_noClassDef("HtmlImageInput"); }
    if HtmlImageInput__sinit != 0 { return 0; }
    HtmlImageInput__sinit = 1;
    HtmlImageInput__clinitBody();
    if jexc != 0 { HtmlImageInput__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlImageInput__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlImageInput__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HtmlImageInput__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HtmlImageInput__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlImageInput__new_0() -> i64 {
    HtmlImageInput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlImageInput, jsize_HtmlImageInput);
    HtmlImageInput__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

