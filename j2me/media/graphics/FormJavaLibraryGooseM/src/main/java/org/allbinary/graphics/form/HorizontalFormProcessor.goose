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

// jclass HorizontalFormProcessor extends Processor
// jfield HorizontalFormProcessor scrollCurrentSelectionForm
// jrefs HorizontalFormProcessor scrollCurrentSelectionForm
var HorizontalFormProcessor__sinit: i64 = 0;
recursive fn HorizontalFormProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HorizontalFormProcessor__sinit == 2 { return jr_noClassDef("HorizontalFormProcessor"); }
    if HorizontalFormProcessor__sinit != 0 { return 0; }
    HorizontalFormProcessor__sinit = 1;
    HorizontalFormProcessor__clinitBody();
    if jexc != 0 { HorizontalFormProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HorizontalFormProcessor__clinitBody() -> i64 {
    Processor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HorizontalFormProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HorizontalFormProcessor__init_1(this: i64, p_scrollCurrentSelectionForm: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scrollCurrentSelectionForm: i64 = p_scrollCurrentSelectionForm;
    Processor__init_0(this);
    if jexc != 0 { return 0; }
    HorizontalFormProcessor__initFields(this);
    if jexc != 0 { return 0; }
        HorizontalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm);
    return 0;
}
recursive fn HorizontalFormProcessor__new_1(p_scrollCurrentSelectionForm: i64) -> i64 {
    HorizontalFormProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HorizontalFormProcessor, jsize_HorizontalFormProcessor);
    HorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HorizontalFormProcessor__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_processHorizontalForm_0(HorizontalFormProcessor__uget_scrollCurrentSelectionForm(this));
        if jexc != 0 { return 0; }
        jsetf_processor(HorizontalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}

