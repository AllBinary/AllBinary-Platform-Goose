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
// jpackage org.allbinary.logic.visual.dhtml.html

// jclass HtmlAnchor extends Object
var HtmlAnchor__sinit: i64 = 0;
recursive fn HtmlAnchor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlAnchor__sinit == 2 { return jr_noClassDef("HtmlAnchor"); }
    if HtmlAnchor__sinit != 0 { return 0; }
    HtmlAnchor__sinit = 1;
    HtmlAnchor__clinitBody();
    if jexc != 0 { HtmlAnchor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlAnchor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlAnchor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HtmlAnchor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HtmlAnchor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlAnchor__new_0() -> i64 {
    HtmlAnchor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlAnchor, jsize_HtmlAnchor);
    HtmlAnchor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

