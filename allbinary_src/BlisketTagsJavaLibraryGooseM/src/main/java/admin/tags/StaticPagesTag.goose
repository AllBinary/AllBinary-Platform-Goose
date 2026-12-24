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

// jclass StaticPagesTag extends TableTag
// jfield StaticPagesTag logUtil xslFile
// jrefs StaticPagesTag logUtil xslFile
var StaticPagesTag__sinit: i64 = 0;
recursive fn StaticPagesTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StaticPagesTag__sinit == 2 { return jr_noClassDef("StaticPagesTag"); }
    if StaticPagesTag__sinit != 0 { return 0; }
    StaticPagesTag__sinit = 1;
    StaticPagesTag__clinitBody();
    if jexc != 0 { StaticPagesTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StaticPagesTag__clinitBody() -> i64 {
    TableTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesTag__initFields(this: i64) -> i64 {
    StaticPagesTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TableTag__init_0(this);
    if jexc != 0 { return 0; }
    StaticPagesTag__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTagHelperFactory_1__hO(this, jr_dropArg(StaticPagesHelperFactory__new_0()));
        if jexc != 0 { return 0; }
        jm_setTagRequestHelperFactory_1__hO(this, jr_dropArg(StaticPagesRequestHelperFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesTag__new_0() -> i64 {
    StaticPagesTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StaticPagesTag, jsize_StaticPagesTag);
    StaticPagesTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StaticPagesTag__m_setXsl_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        StaticPagesTag__uset_xslFile(this, l_value);
    return 0;
}
recursive fn StaticPagesTag__m_generateStaticPages_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), StaticPagesTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_helperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jr_str("generateStaticPages"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to generate staticpages table");
            let jcond_N70683: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70683) {
                jm_put_4__hSOSO(StaticPagesTag__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings(this)), this, jr_str("generateStaticPages()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesTag__m_makePublic_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), StaticPagesTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_helperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jr_str("makePublic"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to makePublic");
            let jcond_N71288: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71288) {
                jm_put_4__hSOSO(StaticPagesTag__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings(this)), this, jr_str("makePublic()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N71515: i64 = jm_isEnabled_0(this);
            if jexc != 0 { break; }
            if jt(jcond_N71515) {
                let jcond_N71537: i64 = jb(jm_getCommand_0(this) != 0);
                if jexc != 0 { break; }
                if jt(jcond_N71537) {
                    let jcond_N71570: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), SearchData__sget_GENERATESTATICPAGES()) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N71570) {
                        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), StaticPagesTag__uget_xslFile(this));
                        if jexc != 0 { break; }
                        var l_output: i64 = jm_generateStaticPages_0(this);
                        if jexc != 0 { break; }
                        let jcond_N72025: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N72025) {
                            jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext(this)), l_output);
                            if jexc != 0 { break; }
                        }
                    } else {
                    let jcond_N71630: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), SearchData__sget_MAKEPUBLIC()) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N71630) {
                        var l_output: i64 = jm_makePublic_0(this);
                        if jexc != 0 { break; }
                        let jcond_N71772: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N71772) {
                            jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext(this)), l_output);
                            if jexc != 0 { break; }
                        }
                    } else {
                        if true { let jrv: i64 = TableTag__m_doStartTag_0(this); if jexc != 0 { break; } return jrv; }
                    }
                    }
                }
            }
            return /* junknown CONVERT */ StaticPagesTag__uget_SKIP_BODY(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(StaticPagesTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ StaticPagesTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(StaticPagesTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ StaticPagesTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

