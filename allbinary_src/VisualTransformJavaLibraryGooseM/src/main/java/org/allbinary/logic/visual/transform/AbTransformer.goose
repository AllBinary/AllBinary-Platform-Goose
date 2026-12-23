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
// jpackage org.allbinary.logic.visual.transform

// jclass AbTransformer extends Object implements BasicTransformerInterface
// jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
// jrefs AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
var AbTransformer__sinit: i64 = 0;
recursive fn AbTransformer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbTransformer__sinit == 2 { return jr_noClassDef("AbTransformer"); }
    if AbTransformer__sinit != 0 { return 0; }
    AbTransformer__sinit = 1;
    AbTransformer__clinitBody();
    if jexc != 0 { AbTransformer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbTransformer__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbTransformer__initFields(this: i64) -> i64 {
    AbTransformer__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbTransformer__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbTransformer__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbTransformer__initFields(this);
    if jexc != 0 { return 0; }
        AbTransformer__uset_transformInfoInterface(this, l_transformInfoInterface);
    return 0;
}
recursive fn AbTransformer__new_1(p_transformInfoInterface: i64) -> i64 {
    AbTransformer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbTransformer, jsize_AbTransformer);
    AbTransformer__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbTransformer__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbTransformer__uget_transformInfoInterface(this);
    return 0;
}
recursive fn AbTransformer__m_setInputStream_1__pO(this: i64, p_inputStream: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputStream: i64 = p_inputStream;
        AbTransformer__uset_inputStream(this, l_inputStream);
    return 0;
}
recursive fn AbTransformer__m_setURIResolver_1__pO(this: i64, p_uriResolver: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_uriResolver: i64 = p_uriResolver;
        AbTransformer__uset_uriResolver(this, l_uriResolver);
    return 0;
}
recursive fn AbTransformer__m_getInputStream_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbTransformer__uget_inputStream(this);
    return 0;
}
recursive fn AbTransformer__m_getURIResolver_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbTransformer__uget_uriResolver(this);
    return 0;
}
recursive fn AbTransformer__m_getStreamSource_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return StreamSource__new_1(jm_getInputStream_0(this));
    return 0;
}
recursive fn AbTransformer__m_translate_1__pS(this: i64, p_xmlDocumentStr: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_xmlDocumentStr: i64 = p_xmlDocumentStr;
        loop {
            let jcond_N71489: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71489) {
                jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "xml: \n"), l_xmlDocumentStr))), this, jr_str("translate(String xmlDocumentStr)"));
                if jexc != 0 { break; }
            }
            let jcond_N71620: i64 = jb(jm_getURIResolver_0(this) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N71620) {
                jthrow(Exception__new_1(jr_str("No URIResolver")));
                if jexc != 0 { break; }
            }
            var l_result: i64 = jm_translate_3__hOOO__xURIResolver_StreamSource_StreamSource(XslHelper__s_getInstance_0(), jm_getURIResolver_0(this), StreamSource__new_1(jm_getInputStream_0(this)), StreamSource__new_1(StringBufferInputStream__new_1(l_xmlDocumentStr)));
            if jexc != 0 { break; }
            let jcond_N71836: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71836) {
                jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "translated xml: "), l_result))), this, jr_str("translate(String xmlDocumentStr)"));
                if jexc != 0 { break; }
            }
            var l_transformInfoObjectConfigGeneratorInterface: i64 = jm_getInstance_1__hO(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_process_1__hS(l_transformInfoObjectConfigGeneratorInterface, l_result); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72091: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72091) {
                jm_put_4__hSOSO(AbTransformer__uget_logUtil(this), jm_log_0(AbTransformer__uget_transformInfoInterface(this)), this, jr_str("translate(document)"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

