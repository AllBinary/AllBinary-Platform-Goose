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

// jclass MultipartRequestParamForwardTag extends CustomTagSupport
// jfield MultipartRequestParamForwardTag page command paramVector
// jrefs MultipartRequestParamForwardTag page command paramVector
var MultipartRequestParamForwardTag__sinit: i64 = 0;
recursive fn MultipartRequestParamForwardTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MultipartRequestParamForwardTag__sinit == 2 { return jr_noClassDef("MultipartRequestParamForwardTag"); }
    if MultipartRequestParamForwardTag__sinit != 0 { return 0; }
    MultipartRequestParamForwardTag__sinit = 1;
    MultipartRequestParamForwardTag__clinitBody();
    if jexc != 0 { MultipartRequestParamForwardTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MultipartRequestParamForwardTag__clinitBody() -> i64 {
    CustomTagSupport__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultipartRequestParamForwardTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MultipartRequestParamForwardTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    CustomTagSupport__init_0(this);
    if jexc != 0 { return 0; }
    return MultipartRequestParamForwardTag__initFields(this);
}
recursive fn MultipartRequestParamForwardTag__new_0() -> i64 {
    MultipartRequestParamForwardTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag);
    MultipartRequestParamForwardTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MultipartRequestParamForwardTag__m_setPage_1__pS(this: i64, p_page: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_page: i64 = p_page;
        MultipartRequestParamForwardTag__uset_page(this, l_page);
    return 0;
}
recursive fn MultipartRequestParamForwardTag__m_setCommand_1__pS(this: i64, p_command: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_command: i64 = p_command;
        MultipartRequestParamForwardTag__uset_command(this, l_command);
    return 0;
}
recursive fn MultipartRequestParamForwardTag__m_setParamVector_1__pO(this: i64, p_paramVector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_paramVector: i64 = p_paramVector;
        MultipartRequestParamForwardTag__uset_paramVector(this, l_paramVector);
    return 0;
}
recursive fn MultipartRequestParamForwardTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_parentTag: i64 = jr_checkCast(jm_getParent_0(this), jcast_HelperTag);
            if jexc != 0 { break; }
            jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag);
            if jexc != 0 { break; }
            var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jm_put_2__hSO(l_hashMap, AbTagData__sget_PARENT(), l_parentTag);
            if jexc != 0 { break; }
            var l_multipartRequestParamForwardHelper: i64 = MultipartRequestParamForwardHelper__new_5(l_parentTag, MultipartRequestParamForwardTag__uget_page(this), MultipartRequestParamForwardTag__uget_command(this), MultipartRequestParamForwardTag__uget_paramVector(this), MultipartRequestParamForwardTag__uget_pageContext(this)); var jown_multipartRequestParamForwardHelper: bool = true; defer jr_freeIf(l_multipartRequestParamForwardHelper, jown_multipartRequestParamForwardHelper);
            if jexc != 0 { break; }
            jown_multipartRequestParamForwardHelper = false; jm_forward_0(l_multipartRequestParamForwardHelper);
            if jexc != 0 { break; }
            return /* junknown CONVERT */ Tag__sget_SKIP_BODY();
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(MultipartRequestParamForwardTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ Tag__sget_SKIP_BODY();
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(MultipartRequestParamForwardTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ Tag__sget_SKIP_BODY();
        }
        if jexc != 0 { return 0; }
    return 0;
}

