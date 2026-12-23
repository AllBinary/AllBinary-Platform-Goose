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

// jclass TempHorizontalFormProcessor extends Processor
// jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
// jrefs TempHorizontalFormProcessor scrollCurrentSelectionForm
var TempHorizontalFormProcessor__sinit: i64 = 0;
recursive fn TempHorizontalFormProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TempHorizontalFormProcessor__sinit == 2 { return jr_noClassDef("TempHorizontalFormProcessor"); }
    if TempHorizontalFormProcessor__sinit != 0 { return 0; }
    TempHorizontalFormProcessor__sinit = 1;
    TempHorizontalFormProcessor__clinitBody();
    if jexc != 0 { TempHorizontalFormProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TempHorizontalFormProcessor__clinitBody() -> i64 {
    Processor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TempHorizontalFormProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TempHorizontalFormProcessor__init_1(this: i64, p_scrollCurrentSelectionForm: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scrollCurrentSelectionForm: i64 = p_scrollCurrentSelectionForm;
    Processor__init_0(this);
    if jexc != 0 { return 0; }
    TempHorizontalFormProcessor__initFields(this);
    if jexc != 0 { return 0; }
        TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm);
    return 0;
}
recursive fn TempHorizontalFormProcessor__new_1(p_scrollCurrentSelectionForm: i64) -> i64 {
    TempHorizontalFormProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TempHorizontalFormProcessor, jsize_TempHorizontalFormProcessor);
    TempHorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TempHorizontalFormProcessor__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_processTempHorizontalForm_0(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this));
        if jexc != 0 { return 0; }
        jsetf_processor(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}

