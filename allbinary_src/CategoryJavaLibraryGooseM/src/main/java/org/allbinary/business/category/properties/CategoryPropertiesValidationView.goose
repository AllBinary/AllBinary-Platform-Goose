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
// jpackage org.allbinary.business.category.properties

// jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
// jfield CategoryPropertiesValidationView logUtil
// jrefs CategoryPropertiesValidationView logUtil
var CategoryPropertiesValidationView__sinit: i64 = 0;
recursive fn CategoryPropertiesValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CategoryPropertiesValidationView__sinit == 2 { return jr_noClassDef("CategoryPropertiesValidationView"); }
    if CategoryPropertiesValidationView__sinit != 0 { return 0; }
    CategoryPropertiesValidationView__sinit = 1;
    CategoryPropertiesValidationView__clinitBody();
    if jexc != 0 { CategoryPropertiesValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CategoryPropertiesValidationView__clinitBody() -> i64 {
    CategoryPropertiesView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryPropertiesValidationView__initFields(this: i64) -> i64 {
    CategoryPropertiesValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryPropertiesValidationView__init_1(this: i64, p_categoryPropertiesInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryPropertiesInterface: i64 = p_categoryPropertiesInterface;
        CategoryPropertiesView__init_1(this, l_categoryPropertiesInterface);
        if jexc != 0 { return 0; }
        CategoryPropertiesValidationView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryPropertiesValidationView__new_1(p_categoryPropertiesInterface: i64) -> i64 {
    CategoryPropertiesValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CategoryPropertiesValidationView, jsize_CategoryPropertiesValidationView);
    CategoryPropertiesValidationView__init_1(this, p_categoryPropertiesInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CategoryPropertiesValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_isValid_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this));
    return 0;
}
recursive fn CategoryPropertiesValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jm_validationInfo_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this)));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70361: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70361) {
                jm_put_4__hSOSO(CategoryPropertiesValidationView__uget_logUtil(this), jr_str("Failed to generate validation info error"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Data");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryPropertiesValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}

