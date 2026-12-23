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
// jpackage views.generic.inventory

// jclass InventorySearchLoopInfo extends Object
// jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
// jrefs InventorySearchLoopInfo CURRENT NUM LAST
var InventorySearchLoopInfo__sinit: i64 = 0;
recursive fn InventorySearchLoopInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InventorySearchLoopInfo__sinit == 2 { return jr_noClassDef("InventorySearchLoopInfo"); }
    if InventorySearchLoopInfo__sinit != 0 { return 0; }
    InventorySearchLoopInfo__sinit = 1;
    InventorySearchLoopInfo__clinitBody();
    if jexc != 0 { InventorySearchLoopInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InventorySearchLoopInfo__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventorySearchLoopInfo__initFields(this: i64) -> i64 {
    InventorySearchLoopInfo__uset_lastPage(this, (-1));
    InventorySearchLoopInfo__uset_currentPage(this, (-1));
    InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(this, 0);
    InventorySearchLoopInfo__uset_numberOfResults(this, 0);
    InventorySearchLoopInfo__uset_CURRENT(this, jr_str("current: "));
    InventorySearchLoopInfo__uset_NUM(this, jr_str(" num: "));
    InventorySearchLoopInfo__uset_LAST(this, jr_str(" last: "));
    return 0;
}
recursive fn InventorySearchLoopInfo__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return InventorySearchLoopInfo__initFields(this);
}
recursive fn InventorySearchLoopInfo__new_0() -> i64 {
    InventorySearchLoopInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo);
    InventorySearchLoopInfo__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
// jnothis InventorySearchLoopInfo__m_toString_0
recursive fn InventorySearchLoopInfo__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_CURRENT(this));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_currentPage(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_NUM(this));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_numberOfResults(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_LAST(this));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_lastPage(this));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

