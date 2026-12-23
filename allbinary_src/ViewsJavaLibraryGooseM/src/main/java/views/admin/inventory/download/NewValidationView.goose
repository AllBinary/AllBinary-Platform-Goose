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
// jpackage views.admin.inventory.download

// jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
var NewValidationView__sinit: i64 = 0;
recursive fn NewValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NewValidationView__sinit == 2 { return jr_noClassDef("NewValidationView"); }
    if NewValidationView__sinit != 0 { return 0; }
    NewValidationView__sinit = 1;
    NewValidationView__clinitBody();
    if jexc != 0 { NewValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NewValidationView__clinitBody() -> i64 {
    DownloadableInventoryItemView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewValidationView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NewValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        NewValidationView__initFields(this);
        if jexc != 0 { return 0; }
        NewValidationView__uset_itemInterface(this, BasicItem__new_0());
        if jexc != 0 { return 0; }
        NewValidationView__uset_downloadableItem(this, DownloadableItem__new_1(jm_getId_0(NewValidationView__uget_itemInterface(this))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    NewValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NewValidationView, jsize_NewValidationView);
    NewValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NewValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return Boolean__s_valueOf_1(0);
        }
    return 0;
}
recursive fn NewValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn NewValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn NewValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_str("Error Creating New Downloadable Item");
    return 0;
}
recursive fn NewValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this);
    return 0;
}

