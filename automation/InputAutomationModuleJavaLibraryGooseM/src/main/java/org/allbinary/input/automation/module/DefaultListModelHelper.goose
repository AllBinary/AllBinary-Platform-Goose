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
// jpackage org.allbinary.input.automation.module

// jclass DefaultListModelHelper extends Object
// jfield DefaultListModelHelper defaultListModel vector
// jrefs DefaultListModelHelper defaultListModel vector
var DefaultListModelHelper__sinit: i64 = 0;
recursive fn DefaultListModelHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DefaultListModelHelper__sinit == 2 { return jr_noClassDef("DefaultListModelHelper"); }
    if DefaultListModelHelper__sinit != 0 { return 0; }
    DefaultListModelHelper__sinit = 1;
    DefaultListModelHelper__clinitBody();
    if jexc != 0 { DefaultListModelHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DefaultListModelHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DefaultListModelHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DefaultListModelHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    DefaultListModelHelper__initFields(this);
    if jexc != 0 { return 0; }
        DefaultListModelHelper__uset_vector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DefaultListModelHelper__new_0() -> i64 {
    DefaultListModelHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper);
    DefaultListModelHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DefaultListModelHelper__m_initDefaultModelList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0());
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(DefaultListModelHelper__uget_vector(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N67641 = true;
            loop {
                if !jfirst_N67641 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67641 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_moduleName: i64 = jm_get_1__hI(DefaultListModelHelper__uget_vector(this), l_index);
            if jexc != 0 { break; }
            jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel(this), l_moduleName);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DefaultListModelHelper__m_getListModel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DefaultListModelHelper__uget_defaultListModel(this);
    return 0;
}
recursive fn DefaultListModelHelper__m_add_1__pS(this: i64, p_string: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_string: i64 = p_string;
        jm_add_1__hS(DefaultListModelHelper__uget_vector(this), l_string);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DefaultListModelHelper__m_remove_1__pS(this: i64, p_string: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_string: i64 = p_string;
        jm_remove_1__hS(DefaultListModelHelper__uget_vector(this), l_string);
        if jexc != 0 { return 0; }
    return 0;
}

