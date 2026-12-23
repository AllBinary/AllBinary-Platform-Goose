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
// jpackage org.allbinary.logic.communication.http.file.upload

// jclass AbFileItem extends Object implements FileItem
// jfield AbFileItem logUtil commonStrings name fieldName byteArray
// jrefs AbFileItem logUtil commonStrings name fieldName byteArray
var AbFileItem__sinit: i64 = 0;
recursive fn AbFileItem__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbFileItem__sinit == 2 { return jr_noClassDef("AbFileItem"); }
    if AbFileItem__sinit != 0 { return 0; }
    AbFileItem__sinit = 1;
    AbFileItem__clinitBody();
    if jexc != 0 { AbFileItem__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbFileItem__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileItem__initFields(this: i64) -> i64 {
    AbFileItem__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbFileItem__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileItem__init_3(this: i64, p_name: i64, p_fieldName: i64, p_byteArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_fieldName: i64 = p_fieldName;
    var l_byteArray: i64 = p_byteArray;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbFileItem__initFields(this);
    if jexc != 0 { return 0; }
        AbFileItem__uset_name(this, l_name);
        AbFileItem__uset_fieldName(this, l_fieldName);
        AbFileItem__uset_byteArray(this, l_byteArray);
    return 0;
}
recursive fn AbFileItem__new_3(p_name: i64, p_fieldName: i64, p_byteArray: i64) -> i64 {
    AbFileItem__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbFileItem, jsize_AbFileItem);
    AbFileItem__init_3(this, p_name, p_fieldName, p_byteArray);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbFileItem__m_getInputStream_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileItem__m_getContentType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn AbFileItem__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbFileItem__uget_name(this);
    return 0;
}
recursive fn AbFileItem__m_isInMemory_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 1;
    return 0;
}
recursive fn AbFileItem__m_getSize_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_alen(AbFileItem__uget_byteArray(this));
    return 0;
}
recursive fn AbFileItem__m_get_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbFileItem__uget_byteArray(this);
    return 0;
}
recursive fn AbFileItem__m_getString_1__pS(this: i64, p_encoding: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_encoding: i64 = p_encoding;
        return jr_newString1(AbFileItem__uget_byteArray(this));
    return 0;
}
recursive fn AbFileItem__m_getString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = jm_getString_1__hA__xbyteA(FileItemUtil__s_getInstance_0(), AbFileItem__uget_byteArray(this)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72176: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72176) {
                jm_put_4__hSOSO(AbFileItem__uget_logUtil(this), jgetf_EXCEPTION(AbFileItem__uget_commonStrings(this)), this, jr_str("getString"), l_e);
                if jexc != 0 { return 0; }
            }
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileItem__m_write_1__pO__xFile(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileItem__m_write_1__pO__xAbFile(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileItem__m_delete_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        ForcedLogUtil__s_log_2__hSS(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this)), jr_str("delete()"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileItem__m_getFieldName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbFileItem__uget_fieldName(this);
    return 0;
}
recursive fn AbFileItem__m_setFieldName_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        AbFileItem__uset_fieldName(this, l_name);
    return 0;
}
recursive fn AbFileItem__m_isFormField_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N72808: i64 = jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), AbFileItem__uget_fieldName(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N72808) {
            return 0;
        } else {
            return 1;
        }
    return 0;
}
recursive fn AbFileItem__m_setFormField_1__pZ(this: i64, p_state: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_state: i64 = p_state;
    return 0;
}
recursive fn AbFileItem__m_getOutputStream_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileItem__m_getHeaders_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileItem__m_setHeaders_1__pO(this: i64, p_fih: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fih: i64 = p_fih;
        jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
        if jexc != 0 { return 0; }
    return 0;
}

