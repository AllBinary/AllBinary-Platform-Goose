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
// jpackage admin.tags

// jclass ParentInventoryTagHelper extends Object
var ParentInventoryTagHelper__sinit: i64 = 0;
var ParentInventoryTagHelper__sv_instance: i64 = 0;
recursive fn ParentInventoryTagHelper__sget_instance() -> i64 { ParentInventoryTagHelper__clinit(); return ParentInventoryTagHelper__sv_instance; }
recursive fn ParentInventoryTagHelper__sset_instance(v: i64) -> i64 { ParentInventoryTagHelper__clinit(); if jexc != 0 { return 0; } ParentInventoryTagHelper__sv_instance = jr_rcSwap(ParentInventoryTagHelper__sv_instance, v); return v; }
recursive fn ParentInventoryTagHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ParentInventoryTagHelper__sinit == 2 { return jr_noClassDef("ParentInventoryTagHelper"); }
    if ParentInventoryTagHelper__sinit != 0 { return 0; }
    ParentInventoryTagHelper__sinit = 1;
    ParentInventoryTagHelper__clinitBody();
    if jexc != 0 { ParentInventoryTagHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ParentInventoryTagHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ParentInventoryTagHelper__new_0(); if jexc != 0 { return 0; } ParentInventoryTagHelper__sv_instance = jr_rcSwap(ParentInventoryTagHelper__sv_instance, jv); }
    return 0;
}
recursive fn ParentInventoryTagHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ParentInventoryTagHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ParentInventoryTagHelper__initFields(this);
}
recursive fn ParentInventoryTagHelper__new_0() -> i64 {
    ParentInventoryTagHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper);
    ParentInventoryTagHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ParentInventoryTagHelper__s_getInstance_0() -> i64 {
    ParentInventoryTagHelper__clinit();
    if jexc != 0 { return 0; }
        return ParentInventoryTagHelper__sget_instance();
    return 0;
}
recursive fn ParentInventoryTagHelper__m_isValid_2__pOO(this: i64, p_tagClass: i64, p_parentTag: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_tagClass: i64 = p_tagClass;
    var l_parentTag: i64 = p_parentTag;
        if jt(jb(l_parentTag == 0)) {
            jthrow(Exception__new_1(jr_str("Must have parent tag.")));
            if jexc != 0 { return 0; }
        } else if jt(jnot((jb(jisa(jclass(l_parentTag), jcid_HelperTag))))) {
            var l_stringBuffer: i64 = StringMaker__new_0(); defer jr_drop(l_stringBuffer);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("Must have at least a "));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("tags.HelperTag"));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str(" as parent"));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("and not: "));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_parentTag));
            if jexc != 0 { return 0; }
            jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
            if jexc != 0 { return 0; }
        }
    return 0;
}

