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
// jpackage org.allbinary.data.tree.dom

// jclass BasicUriResolver extends Object implements URIResolver
// jfield BasicUriResolver logUtil uriResolverStrings extension
// jrefs BasicUriResolver logUtil uriResolverStrings extension
var BasicUriResolver__sinit: i64 = 0;
recursive fn BasicUriResolver__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicUriResolver__sinit == 2 { return jr_noClassDef("BasicUriResolver"); }
    if BasicUriResolver__sinit != 0 { return 0; }
    BasicUriResolver__sinit = 1;
    BasicUriResolver__clinitBody();
    if jexc != 0 { BasicUriResolver__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicUriResolver__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicUriResolver__initFields(this: i64) -> i64 {
    BasicUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BasicUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicUriResolver__init_1(this: i64, p_extension: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_extension: i64 = p_extension;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicUriResolver__initFields(this);
    if jexc != 0 { return 0; }
        BasicUriResolver__uset_extension(this, l_extension);
    return 0;
}
recursive fn BasicUriResolver__new_1(p_extension: i64) -> i64 {
    BasicUriResolver__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicUriResolver, jsize_BasicUriResolver);
    BasicUriResolver__init_1(this, p_extension);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicUriResolver__m_getExtension_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicUriResolver__uget_extension(this);
    return 0;
}
recursive fn BasicUriResolver__m_resolve_2__pSS(this: i64, p_href: i64, p_base: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_href: i64 = p_href;
    var l_base: i64 = p_base;
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_href);
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_abPath: i64 = AbFilePath__new_1(jm_toString_0(l_stringBuffer));
            if jexc != 0 { break; }
            let jcond_N70016: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70016) {
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(BasicUriResolver__uget_uriResolverStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_href);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_BASE(BasicUriResolver__uget_uriResolverStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_base);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(BasicUriResolver__uget_uriResolverStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abPath));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_NOTE(BasicUriResolver__uget_uriResolverStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(BasicUriResolver__uget_uriResolverStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(BasicUriResolver__uget_uriResolverStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, BasicUriResolver__uget_extension(this));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_putF_3__hSOS(BasicUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(BasicUriResolver__uget_uriResolverStrings(this)));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = StreamSource__new_1(jm_getInputStream_1__hO(jr_dropArg(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()))), l_abPath)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_TransformerException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(TransformerException__new_1(l_e));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicUriResolver__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_IMPORT_URL(BasicUriResolver__uget_uriResolverStrings(this)));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return jr_str("BasicUriResolver - Does not work without webapp path should be changed");
        }
        if jexc != 0 { return 0; }
    return 0;
}

