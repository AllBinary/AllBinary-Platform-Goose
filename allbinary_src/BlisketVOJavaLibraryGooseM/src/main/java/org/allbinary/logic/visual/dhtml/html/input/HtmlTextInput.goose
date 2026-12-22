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

// jclass HtmlTextInput extends HtmlLengthInput
var HtmlTextInput__sinit: i64 = 0;
recursive fn HtmlTextInput__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlTextInput__sinit == 2 { return jr_noClassDef("HtmlTextInput"); }
    if HtmlTextInput__sinit != 0 { return 0; }
    HtmlTextInput__sinit = 1;
    HtmlTextInput__clinitBody();
    if jexc != 0 { HtmlTextInput__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlTextInput__clinitBody() -> i64 {
    HtmlLengthInput__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlTextInput__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HtmlTextInput__init_4(this: i64, p_before: i64, p_name: i64, p_value: i64, p_after: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_before: i64 = p_before;
    var l_name: i64 = p_name;
    var l_value: i64 = p_value;
    var l_after: i64 = p_after;
        HtmlLengthInput__init_5(this, l_before, jgetf_TEXT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after);
        if jexc != 0 { return 0; }
        HtmlTextInput__initFields(this);
        if jexc != 0 { return 0; }
        HtmlTextInput__u_setSize_1__hO(this, Integer__new_1(19));
        if jexc != 0 { return 0; }
        HtmlTextInput__u_setMaxLength_1__hO(this, Integer__new_1(60));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlTextInput__new_4(p_before: i64, p_name: i64, p_value: i64, p_after: i64) -> i64 {
    HtmlTextInput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlTextInput, jsize_HtmlTextInput);
    HtmlTextInput__init_4(this, p_before, p_name, p_value, p_after);
    if jexc != 0 { return 0; }
    return this;
}

