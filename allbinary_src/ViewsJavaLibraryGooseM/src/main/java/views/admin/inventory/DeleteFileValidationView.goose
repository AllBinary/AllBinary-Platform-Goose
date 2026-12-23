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
// jpackage views.admin.inventory

// jclass DeleteFileValidationView extends InventoryItemView implements ValidationComponentInterface
// jfield DeleteFileValidationView id
// jrefs DeleteFileValidationView id
var DeleteFileValidationView__sinit: i64 = 0;
recursive fn DeleteFileValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DeleteFileValidationView__sinit == 2 { return jr_noClassDef("DeleteFileValidationView"); }
    if DeleteFileValidationView__sinit != 0 { return 0; }
    DeleteFileValidationView__sinit = 1;
    DeleteFileValidationView__clinitBody();
    if jexc != 0 { DeleteFileValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DeleteFileValidationView__clinitBody() -> i64 {
    InventoryItemView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DeleteFileValidationView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DeleteFileValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        InventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        DeleteFileValidationView__initFields(this);
        if jexc != 0 { return 0; }
        jm_getFormData_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DeleteFileValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    DeleteFileValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DeleteFileValidationView, jsize_DeleteFileValidationView);
    DeleteFileValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DeleteFileValidationView__m_getFormData_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_toHashMap_0(RequestParams__new_1(DeleteFileValidationView__uget_request(this)));
        if jexc != 0 { return 0; }
        if jt(jb(l_hashMap == 0)) {
            jthrow(Exception__new_1(jr_str("No Request Params Found")));
        if jexc != 0 { return 0; }
        }
        DeleteFileValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(DeleteFileValidationView__uget_basicItemData(this))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DeleteFileValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N72211: i64 = jb(jt(jb(DeleteFileValidationView__uget_id(this) == 0)) || jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this)))));
            if jexc != 0 { break; }
            if jt(jcond_N72211) {
                return Boolean__s_valueOf_1(0);
            }
            DeleteFileValidationView__uset_itemInterface(this, jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(this)));
            if jexc != 0 { break; }
            if jt(jb(DeleteFileValidationView__uget_itemInterface(this) == 0)) {
                return Boolean__s_valueOf_1(0);
            }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DeleteFileValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn DeleteFileValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn DeleteFileValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            let jcond_N72714: i64 = jb(jt(jb(DeleteFileValidationView__uget_id(this) == 0)) || jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this)))));
            if jexc != 0 { break; }
            if jt(jcond_N72714) {
                jm_append_1__hS(l_stringBuffer, jr_str("Id is not valid.<br />"));
                if jexc != 0 { break; }
            }
            let jcond_N72837: i64 = jb(jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(this)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N72837) {
                jm_append_1__hS(l_stringBuffer, jr_str("Item does not exist.<br />"));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return jr_str("Unkown Validation Error.<br />");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DeleteFileValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InventoryItemView__m_getTransformInfoInterface_0(this);
    return 0;
}

