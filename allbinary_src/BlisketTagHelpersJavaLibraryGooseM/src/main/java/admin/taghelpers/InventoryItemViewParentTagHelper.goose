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
// jpackage admin.taghelpers

// jclass InventoryItemViewParentTagHelper extends Object
var InventoryItemViewParentTagHelper__sinit: i64 = 0;
var InventoryItemViewParentTagHelper__sv_instance: i64 = 0;
recursive fn InventoryItemViewParentTagHelper__sget_instance() -> i64 { InventoryItemViewParentTagHelper__clinit(); return InventoryItemViewParentTagHelper__sv_instance; }
recursive fn InventoryItemViewParentTagHelper__sset_instance(v: i64) -> i64 { InventoryItemViewParentTagHelper__clinit(); if jexc != 0 { return 0; } InventoryItemViewParentTagHelper__sv_instance = jr_rcSwap(InventoryItemViewParentTagHelper__sv_instance, v); return v; }
recursive fn InventoryItemViewParentTagHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InventoryItemViewParentTagHelper__sinit == 2 { return jr_noClassDef("InventoryItemViewParentTagHelper"); }
    if InventoryItemViewParentTagHelper__sinit != 0 { return 0; }
    InventoryItemViewParentTagHelper__sinit = 1;
    InventoryItemViewParentTagHelper__clinitBody();
    if jexc != 0 { InventoryItemViewParentTagHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InventoryItemViewParentTagHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = InventoryItemViewParentTagHelper__new_0(); if jexc != 0 { return 0; } InventoryItemViewParentTagHelper__sv_instance = jr_rcSwap(InventoryItemViewParentTagHelper__sv_instance, jv); }
    return 0;
}
recursive fn InventoryItemViewParentTagHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InventoryItemViewParentTagHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return InventoryItemViewParentTagHelper__initFields(this);
}
recursive fn InventoryItemViewParentTagHelper__new_0() -> i64 {
    InventoryItemViewParentTagHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper);
    InventoryItemViewParentTagHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InventoryItemViewParentTagHelper__s_getInstance_0() -> i64 {
    InventoryItemViewParentTagHelper__clinit();
    if jexc != 0 { return 0; }
        return InventoryItemViewParentTagHelper__sget_instance();
    return 0;
}
recursive fn InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO(this: i64, p_inventoryTag: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inventoryTag: i64 = p_inventoryTag;
        if jt(jb(l_inventoryTag != 0)) {
            jm_checkForValidationViewHelper_1__hO(this, jm_getHelper_0(l_inventoryTag));
            if jexc != 0 { return 0; }
            var l_validationViewHelper: i64 = jm_getHelper_0(l_inventoryTag);
            if jexc != 0 { return 0; }
            var l_viewObject: i64 = jm_getViewObject_0(l_validationViewHelper);
            if jexc != 0 { return 0; }
            let jcond_N69797: i64 = jb(jm_getTypeId_0(l_viewObject) != InventoryItemView__sget_TYPE_ID());
            if jexc != 0 { return 0; }
            if jt(jcond_N69797) {
                var l_stringBuffer: i64 = StringMaker__new_0(); defer jr_drop(l_stringBuffer);
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("Must have "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("InventoryItemView and not: "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)));
                if jexc != 0 { return 0; }
                jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
                if jexc != 0 { return 0; }
            }
            return l_viewObject;
        } else {
            jthrow(Exception__new_1(jr_str("Must have parent tag.")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO(this: i64, p_inventoryTag: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inventoryTag: i64 = p_inventoryTag;
        if jt(jb(l_inventoryTag != 0)) {
            jm_checkForValidationViewHelper_1__hO(this, jm_getHelper_0(l_inventoryTag));
            if jexc != 0 { return 0; }
            var l_validationViewHelper: i64 = jm_getHelper_0(l_inventoryTag);
            if jexc != 0 { return 0; }
            var l_viewObject: i64 = jm_getViewObject_0(l_validationViewHelper);
            if jexc != 0 { return 0; }
            let jcond_N70380: i64 = jb(jm_getTypeId_0(l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID());
            if jexc != 0 { return 0; }
            if jt(jcond_N70380) {
                var l_stringBuffer: i64 = StringMaker__new_0(); defer jr_drop(l_stringBuffer);
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("Must have "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("DownloadableInventoryItemView and not: "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)));
                if jexc != 0 { return 0; }
                jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
                if jexc != 0 { return 0; }
            }
            return l_viewObject;
        } else {
            jthrow(Exception__new_1(jr_str("Must have parent tag.")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO(this: i64, p_inventoryTag: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inventoryTag: i64 = p_inventoryTag;
        if jt(jb(l_inventoryTag != 0)) {
            jm_checkForValidationViewHelper_1__hO(this, jm_getHelper_0(l_inventoryTag));
            if jexc != 0 { return 0; }
            var l_validationViewHelper: i64 = jm_getHelper_0(l_inventoryTag);
            if jexc != 0 { return 0; }
            var l_viewObject: i64 = jm_getViewObject_0(l_validationViewHelper);
            if jexc != 0 { return 0; }
            let jcond_N70963: i64 = jb(jt(jb(jm_getTypeId_0(l_viewObject) != InventoryItemView__sget_TYPE_ID())) && jt(jb(jm_getTypeId_0(l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID())));
            if jexc != 0 { return 0; }
            if jt(jcond_N70963) {
                var l_stringBuffer: i64 = StringMaker__new_0(); defer jr_drop(l_stringBuffer);
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("Must have "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("specific TYPE_ID and not: "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)));
                if jexc != 0 { return 0; }
                jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
                if jexc != 0 { return 0; }
            }
            return l_viewObject;
        } else {
            jthrow(Exception__new_1(jr_str("Must have parent tag.")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO(this: i64, p_helperObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_helperObject: i64 = p_helperObject;
        if jt(jnot((jb(jisa(jclass(l_helperObject), jcid_ValidationViewHelper))))) {
            var l_stringBuffer: i64 = StringMaker__new_0(); defer jr_drop(l_stringBuffer);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("Must have "));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("ValidationViewHelper"));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("and not: "));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_helperObject));
            if jexc != 0 { return 0; }
            jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
            if jexc != 0 { return 0; }
        }
    return 0;
}

