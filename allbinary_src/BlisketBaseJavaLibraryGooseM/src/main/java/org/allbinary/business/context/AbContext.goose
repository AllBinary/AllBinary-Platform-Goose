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
// jpackage org.allbinary.business.context

// jclass AbContext extends Object
// jfield AbContext logUtil commonStrings propertiesHashMap pageContext
// jrefs AbContext logUtil commonStrings propertiesHashMap pageContext
var AbContext__sinit: i64 = 0;
recursive fn AbContext__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbContext__sinit == 2 { return jr_noClassDef("AbContext"); }
    if AbContext__sinit != 0 { return 0; }
    AbContext__sinit = 1;
    AbContext__clinitBody();
    if jexc != 0 { AbContext__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbContext__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbContext__initFields(this: i64) -> i64 {
    AbContext__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbContext__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbContext__init_2(this: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbContext__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N68991: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68991) {
            jm_putF_3__hSOS(AbContext__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Properties HashMap: "), jm_toString_0(l_propertiesHashMap)))), this, jgetf_CONSTRUCTOR(AbContext__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        AbContext__uset_propertiesHashMap(this, l_propertiesHashMap);
        AbContext__uset_pageContext(this, l_pageContext);
    return 0;
}
recursive fn AbContext__new_2(p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    AbContext__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbContext, jsize_AbContext);
    AbContext__init_2(this, p_propertiesHashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbContext__m_getWeblisketSession_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return WeblisketSession__new_2(AbContext__uget_propertiesHashMap(this), AbContext__uget_pageContext(this));
    return 0;
}
recursive fn AbContext__m_getPageContext_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbContext__uget_pageContext(this);
    return 0;
}
recursive fn AbContext__m_getPropertiesHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbContext__uget_propertiesHashMap(this);
    return 0;
}

