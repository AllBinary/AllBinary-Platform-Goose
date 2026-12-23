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
// jpackage org.allbinary.business.user.commerce.inventory.item.download

// jclass DownloadableItemValidation extends Validation
// jfield DownloadableItemValidation logUtil downloadableItem
// jrefs DownloadableItemValidation logUtil downloadableItem
var DownloadableItemValidation__sinit: i64 = 0;
recursive fn DownloadableItemValidation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DownloadableItemValidation__sinit == 2 { return jr_noClassDef("DownloadableItemValidation"); }
    if DownloadableItemValidation__sinit != 0 { return 0; }
    DownloadableItemValidation__sinit = 1;
    DownloadableItemValidation__clinitBody();
    if jexc != 0 { DownloadableItemValidation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DownloadableItemValidation__clinitBody() -> i64 {
    Validation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadableItemValidation__initFields(this: i64) -> i64 {
    DownloadableItemValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadableItemValidation__init_1(this: i64, p_downloadableItem: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_downloadableItem: i64 = p_downloadableItem;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    DownloadableItemValidation__initFields(this);
    if jexc != 0 { return 0; }
        DownloadableItemValidation__uset_downloadableItem(this, l_downloadableItem);
    return 0;
}
recursive fn DownloadableItemValidation__new_1(p_downloadableItem: i64) -> i64 {
    DownloadableItemValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DownloadableItemValidation, jsize_DownloadableItemValidation);
    DownloadableItemValidation__init_1(this, p_downloadableItem);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DownloadableItemValidation__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N70909: i64 = jb((jt(jb(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) || jt(jb(jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1))) || jt(jb(jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N70909) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N71093: i64 = jb(jt(jb(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) != 0)) && jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))))));
            if jexc != 0 { break; }
            if jt(jcond_N71093) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N71230: i64 = jb((jt(jb(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) || jt(jb(jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1))) || jt(jb(jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N71230) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N71414: i64 = jb((jt(jb(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) || jt(jb(jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1))) || jt(jb(jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N71414) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N71598: i64 = jb((jt(jb(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) || jt(jb(jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0))) || jt(jb(jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N71598) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N71782: i64 = jb((jt(jb(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) || jt(jb(jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1))) || jt(jb(jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N71782) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N71966: i64 = jb((jt(jb(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) || jt(jb(jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1))) || jt(jb(jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB())));
            if jexc != 0 { break; }
            if jt(jcond_N71966) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N72150: i64 = jb(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N72150) {
                return Boolean__s_valueOf_1(0);
            } else {
                var l_size: i64 = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)));
                if jexc != 0 { break; }
                let jcond_N72256: i64 = jb(jt(jb(jm_length_0(l_size) < 1)) || jt(jb(jm_length_0(l_size) > AbSqlData__sget_MAXNUM())));
                if jexc != 0 { break; }
                if jt(jcond_N72256) {
                    return Boolean__s_valueOf_1(0);
                }
            }
            let jcond_N72408: i64 = jb(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N72408) {
                return Boolean__s_valueOf_1(0);
            } else {
                var l_size: i64 = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)));
                if jexc != 0 { break; }
                let jcond_N72514: i64 = jb(jt(jb(jm_length_0(l_size) < 1)) || jt(jb(jm_length_0(l_size) > AbSqlData__sget_MAXNUM())));
                if jexc != 0 { break; }
                if jt(jcond_N72514) {
                    return Boolean__s_valueOf_1(0);
                }
            }
            let jcond_N72662: i64 = jb(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N72662) {
                return Boolean__s_valueOf_1(0);
            } else {
                var l_size: i64 = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)));
                if jexc != 0 { break; }
                let jcond_N72768: i64 = jb(jt(jb(jm_length_0(l_size) < 1)) || jt(jb(jm_length_0(l_size) > AbSqlData__sget_MAXNUM())));
                if jexc != 0 { break; }
                if jt(jcond_N72768) {
                    return Boolean__s_valueOf_1(0);
                }
            }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72951: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72951) {
                jm_put_4__hSOSO(DownloadableItemValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(DownloadableItemValidation__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadableItemValidation__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            let jcond_N73222: i64 = jb((jt(jb(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) || jt(jb(jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1))) || jt(jb(jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N73222) {
                jm_append_1__hS(l_stringBuffer, jr_str("Id is invalid. Must be number < "));
                if jexc != 0 { break; }
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM());
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"));
                if jexc != 0 { break; }
            }
            let jcond_N73488: i64 = jb(jt(jb(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) != 0)) && jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))))));
            if jexc != 0 { break; }
            if jt(jcond_N73488) {
                jm_append_1__hS(l_stringBuffer, jr_str("Id is invalid. Must be > 0.<br/>"));
                if jexc != 0 { break; }
            }
            let jcond_N73633: i64 = jb((jt(jb(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) || jt(jb(jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1))) || jt(jb(jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N73633) {
                jm_append_1__hS(l_stringBuffer, jr_str("System value is invalid. Must be < "));
                if jexc != 0 { break; }
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING());
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"));
                if jexc != 0 { break; }
            }
            let jcond_N73899: i64 = jb((jt(jb(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) || jt(jb(jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1))) || jt(jb(jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N73899) {
                jm_append_1__hS(l_stringBuffer, jr_str("Platform value is invalid. Must be < "));
                if jexc != 0 { break; }
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING());
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"));
                if jexc != 0 { break; }
            }
            let jcond_N74165: i64 = jb((jt(jb(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) || jt(jb(jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0))) || jt(jb(jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N74165) {
                jm_append_1__hS(l_stringBuffer, jr_str("Special Name value is invalid. Must be < "));
                if jexc != 0 { break; }
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING());
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"));
                if jexc != 0 { break; }
            }
            let jcond_N74431: i64 = jb((jt(jb(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) || jt(jb(jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1))) || jt(jb(jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N74431) {
                jm_append_1__hS(l_stringBuffer, jr_str("Version value is invalid. Must be < "));
                if jexc != 0 { break; }
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING());
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"));
                if jexc != 0 { break; }
            }
            let jcond_N74697: i64 = jb((jt(jb(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) || jt(jb(jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0))) || jt(jb(jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB())));
            if jexc != 0 { break; }
            if jt(jcond_N74697) {
                jm_append_1__hS(l_stringBuffer, jr_str("Changes value is invalid. Must be < "));
                if jexc != 0 { break; }
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB());
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" and >= 0 characters long.<br/>"));
                if jexc != 0 { break; }
            }
            let jcond_N74963: i64 = jb(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N74963) {
                jm_append_1__hS(l_stringBuffer, jr_str("File Size is null"));
                if jexc != 0 { break; }
            } else {
                var l_size: i64 = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)));
                if jexc != 0 { break; }
                let jcond_N75069: i64 = jb(jt(jb(jm_length_0(l_size) < 1)) || jt(jb(jm_length_0(l_size) > AbSqlData__sget_MAXNUM())));
                if jexc != 0 { break; }
                if jt(jcond_N75069) {
                    jm_append_1__hS(l_stringBuffer, jr_str("File Size is invalid. Must be number < "));
                    if jexc != 0 { break; }
                    jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM());
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"));
                    if jexc != 0 { break; }
                }
            }
            let jcond_N75311: i64 = jb(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N75311) {
                jm_append_1__hS(l_stringBuffer, jr_str("Valid Time is null"));
                if jexc != 0 { break; }
            } else {
                var l_size: i64 = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)));
                if jexc != 0 { break; }
                let jcond_N75417: i64 = jb(jt(jb(jm_length_0(l_size) < 1)) || jt(jb(jm_length_0(l_size) > AbSqlData__sget_MAXNUM())));
                if jexc != 0 { break; }
                if jt(jcond_N75417) {
                    jm_append_1__hS(l_stringBuffer, jr_str("Valid Time is invalid. Must be number < "));
                    if jexc != 0 { break; }
                    jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM());
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"));
                    if jexc != 0 { break; }
                }
            }
            let jcond_N75655: i64 = jb(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N75655) {
                jm_append_1__hS(l_stringBuffer, jr_str("Retries is null"));
                if jexc != 0 { break; }
            } else {
                var l_size: i64 = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)));
                if jexc != 0 { break; }
                let jcond_N75761: i64 = jb(jt(jb(jm_length_0(l_size) < 1)) || jt(jb(jm_length_0(l_size) > AbSqlData__sget_MAXNUM())));
                if jexc != 0 { break; }
                if jt(jcond_N75761) {
                    jm_append_1__hS(l_stringBuffer, jr_str("Retries is invalid. Must be number < "));
                    if jexc != 0 { break; }
                    jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM());
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"));
                    if jexc != 0 { break; }
                }
            }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N76034: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76034) {
                jm_put_4__hSOSO(DownloadableItemValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadableItemValidation__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn DownloadableItemValidation__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}

