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

// jclass HtmlPostForm extends HtmlForm
var HtmlPostForm__sinit: i64 = 0;
recursive fn HtmlPostForm__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlPostForm__sinit == 2 { return jr_noClassDef("HtmlPostForm"); }
    if HtmlPostForm__sinit != 0 { return 0; }
    HtmlPostForm__sinit = 1;
    HtmlPostForm__clinitBody();
    if jexc != 0 { HtmlPostForm__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlPostForm__clinitBody() -> i64 {
    HtmlForm__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlPostForm__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HtmlPostForm__init_1(this: i64, p_action: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_action: i64 = p_action;
        HtmlForm__init_1(this, l_action);
        if jexc != 0 { return 0; }
        HtmlPostForm__initFields(this);
        if jexc != 0 { return 0; }
        HtmlPostForm__u_setPost_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlPostForm__new_1(p_action: i64) -> i64 {
    HtmlPostForm__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlPostForm, jsize_HtmlPostForm);
    HtmlPostForm__init_1(this, p_action);
    if jexc != 0 { return 0; }
    return this;
}

