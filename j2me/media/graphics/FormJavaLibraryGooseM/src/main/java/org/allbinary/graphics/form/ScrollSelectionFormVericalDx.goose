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

// jclass ScrollSelectionFormVericalDx extends ItemIndexDx
// jfield ScrollSelectionFormVericalDx scrollSelectionForm
// jrefs ScrollSelectionFormVericalDx scrollSelectionForm
var ScrollSelectionFormVericalDx__sinit: i64 = 0;
recursive fn ScrollSelectionFormVericalDx__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ScrollSelectionFormVericalDx__sinit == 2 { return jr_noClassDef("ScrollSelectionFormVericalDx"); }
    if ScrollSelectionFormVericalDx__sinit != 0 { return 0; }
    ScrollSelectionFormVericalDx__sinit = 1;
    ScrollSelectionFormVericalDx__clinitBody();
    if jexc != 0 { ScrollSelectionFormVericalDx__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ScrollSelectionFormVericalDx__clinitBody() -> i64 {
    ItemIndexDx__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScrollSelectionFormVericalDx__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ScrollSelectionFormVericalDx__init_1(this: i64, p_scrollSelectionForm: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scrollSelectionForm: i64 = p_scrollSelectionForm;
    ItemIndexDx__init_0(this);
    if jexc != 0 { return 0; }
    ScrollSelectionFormVericalDx__initFields(this);
    if jexc != 0 { return 0; }
        ScrollSelectionFormVericalDx__uset_scrollSelectionForm(this, l_scrollSelectionForm);
    return 0;
}
recursive fn ScrollSelectionFormVericalDx__new_1(p_scrollSelectionForm: i64) -> i64 {
    ScrollSelectionFormVericalDx__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ScrollSelectionFormVericalDx, jsize_ScrollSelectionFormVericalDx);
    ScrollSelectionFormVericalDx__init_1(this, p_scrollSelectionForm);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ScrollSelectionFormVericalDx__m_getDx_4__pIOII(this: i64, p_index: i64, p_item: i64, p_dx: i64, p_dy: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
    var l_item: i64 = p_item;
    var l_dx: i64 = p_dx;
    var l_dy: i64 = p_dy;
        return jm_getSelectedIndexForPointVerticalDx_4__hIOII(ScrollSelectionFormVericalDx__uget_scrollSelectionForm(this), l_index, l_item, l_dx, l_dy);
    return 0;
}

