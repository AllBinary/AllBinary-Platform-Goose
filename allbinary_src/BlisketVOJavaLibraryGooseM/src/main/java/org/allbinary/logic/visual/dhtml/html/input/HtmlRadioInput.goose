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

// jclass HtmlRadioInput extends HtmlValueInput
// jfield HtmlRadioInput CHECKED
// jrefs HtmlRadioInput CHECKED
var HtmlRadioInput__sinit: i64 = 0;
recursive fn HtmlRadioInput__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlRadioInput__sinit == 2 { return jr_noClassDef("HtmlRadioInput"); }
    if HtmlRadioInput__sinit != 0 { return 0; }
    HtmlRadioInput__sinit = 1;
    HtmlRadioInput__clinitBody();
    if jexc != 0 { HtmlRadioInput__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlRadioInput__clinitBody() -> i64 {
    HtmlValueInput__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlRadioInput__initFields(this: i64) -> i64 {
    HtmlRadioInput__uset_CHECKED(this, jr_str("checked"));
    return 0;
}
recursive fn HtmlRadioInput__init_4(this: i64, p_before: i64, p_name: i64, p_value: i64, p_after: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_before: i64 = p_before;
    var l_name: i64 = p_name;
    var l_value: i64 = p_value;
    var l_after: i64 = p_after;
        HtmlValueInput__init_5(this, l_before, jgetf_RADIO(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after);
        if jexc != 0 { return 0; }
        HtmlRadioInput__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlRadioInput__new_4(p_before: i64, p_name: i64, p_value: i64, p_after: i64) -> i64 {
    HtmlRadioInput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlRadioInput, jsize_HtmlRadioInput);
    HtmlRadioInput__init_4(this, p_before, p_name, p_value, p_after);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HtmlRadioInput__m_setSelected_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        HtmlValueInput__m_addAttribute_2__hSS(this, HtmlRadioInput__uget_CHECKED(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}

