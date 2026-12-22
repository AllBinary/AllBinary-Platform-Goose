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

// jclass HtmlResetInput extends Object
var HtmlResetInput__sinit: i64 = 0;
recursive fn HtmlResetInput__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlResetInput__sinit == 2 { return jr_noClassDef("HtmlResetInput"); }
    if HtmlResetInput__sinit != 0 { return 0; }
    HtmlResetInput__sinit = 1;
    HtmlResetInput__clinitBody();
    if jexc != 0 { HtmlResetInput__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlResetInput__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlResetInput__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HtmlResetInput__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HtmlResetInput__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlResetInput__new_0() -> i64 {
    HtmlResetInput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlResetInput, jsize_HtmlResetInput);
    HtmlResetInput__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

