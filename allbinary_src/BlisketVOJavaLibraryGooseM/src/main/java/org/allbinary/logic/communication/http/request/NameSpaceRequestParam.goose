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
// jpackage org.allbinary.logic.communication.http.request

// jclass NameSpaceRequestParam extends Object
// jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
// jrefs NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
var NameSpaceRequestParam__sinit: i64 = 0;
recursive fn NameSpaceRequestParam__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NameSpaceRequestParam__sinit == 2 { return jr_noClassDef("NameSpaceRequestParam"); }
    if NameSpaceRequestParam__sinit != 0 { return 0; }
    NameSpaceRequestParam__sinit = 1;
    NameSpaceRequestParam__clinitBody();
    if jexc != 0 { NameSpaceRequestParam__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NameSpaceRequestParam__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NameSpaceRequestParam__initFields(this: i64) -> i64 {
    NameSpaceRequestParam__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NameSpaceRequestParam__init_2(this: i64, p_nameSpace: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_nameSpace: i64 = p_nameSpace;
    var l_value: i64 = p_value;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    NameSpaceRequestParam__initFields(this);
    if jexc != 0 { return 0; }
        NameSpaceRequestParam__uset_nameSpaceVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        NameSpaceRequestParam__uset_value(this, l_value);
        var l_beginIndex: i64 = jm_indexOf_1__hS__xString(l_nameSpace, NameSpaceRequestParamData__sget_NAME());
        if jexc != 0 { return 0; }
        if jt(jb(l_beginIndex < 0)) {
            jthrow(Exception__new_1(jr_str("Not a NameSpaceRequest")));
            if jexc != 0 { return 0; }
        }
        var l_packages: i64 = jm_substring_1__hI(l_nameSpace, ji(ji(l_beginIndex + jm_length_0(NameSpaceRequestParamData__sget_NAME())) + jm_length_0(NameSpaceRequestParamData__sget_SEP())));
        if jexc != 0 { return 0; }
        var l_sepTokenizer: i64 = Tokenizer__new_1(NameSpaceRequestParamData__sget_SEP()); var jown_sepTokenizer: bool = true; defer jr_freeIf(l_sepTokenizer, jown_sepTokenizer);
        if jexc != 0 { return 0; }
        jown_sepTokenizer = false; var l_nameSpaceWithPropertiesVector: i64 = jm_getTokensFromString_2__hSO(l_sepTokenizer, l_packages, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        let jcond_N71384: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71384) {
            jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "\nSep Tokens: "), jm_toString_0(l_nameSpaceWithPropertiesVector)))), this, jr_str("NameSpaceRequestParam()"));
            if jexc != 0 { return 0; }
        }
        var l_nameSpaceAndPropertiesTokenizer: i64 = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIES()); var jown_nameSpaceAndPropertiesTokenizer: bool = true; defer jr_freeIf(l_nameSpaceAndPropertiesTokenizer, jown_nameSpaceAndPropertiesTokenizer);
        if jexc != 0 { return 0; }
        var l_packageIndex: i64 = 0;
        var l_list: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_index: i64 = 0;
        var l_size: i64 = jm_size_0(l_nameSpaceWithPropertiesVector);
        if jexc != 0 { return 0; }
        while jt(jb(l_index < l_size)) {
            var l_nameSpaceWithProperties: i64 = jm_get_1__hI(l_nameSpaceWithPropertiesVector, jr_postinc(l_index));
            if jexc != 0 { break; }
            jm_clear_0(l_list);
            if jexc != 0 { break; }
            jown_nameSpaceAndPropertiesTokenizer = false; var l_nameSpaceAndPropertiesVector: i64 = jm_getTokensFromString_2__hSO(l_nameSpaceAndPropertiesTokenizer, l_nameSpaceWithProperties, l_list);
            if jexc != 0 { break; }
            let jcond_N71939: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71939) {
                jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "\nPackageName and PackageName Properties Tokens: "), jm_toString_0(l_nameSpaceAndPropertiesVector)))), this, jr_str("NameSpaceRequestParam()"));
                if jexc != 0 { break; }
            }
            let jcond_N72082: i64 = jb(jm_size_0(l_nameSpaceAndPropertiesVector) > 0);
            if jexc != 0 { break; }
            if jt(jcond_N72082) {
                var l_packageName: i64 = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 0);
                if jexc != 0 { break; }
                if jt(jb(l_packageName == 0)) {
                    jthrow(Exception__new_1(jr_str("Package Name Is Null")));
                    if jexc != 0 { break; }
                }
                jm_add_1__hS(NameSpaceRequestParam__uget_nameSpaceVector(this), l_packageName);
                if jexc != 0 { break; }
                let jcond_N72292: i64 = jb(jm_size_0(l_nameSpaceAndPropertiesVector) > 1);
                if jexc != 0 { break; }
                if jt(jcond_N72292) {
                    var l_properties: i64 = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 1);
                    if jexc != 0 { break; }
                    var l_packagePropertiesHashMap: i64 = jm_generatePackagePropertiesHashMap_1__hS(this, l_properties);
                    if jexc != 0 { break; }
                    jm_put_2__hSO(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex), l_packagePropertiesHashMap);
                    if jexc != 0 { break; }
                }
                l_packageIndex = ji(l_packageIndex + 1);
            }
        }
        if jexc != 0 { return 0; }
        let jcond_N72590: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72590) {
            jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))))), this, jr_str("NameSpaceRequestParam()"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn NameSpaceRequestParam__new_2(p_nameSpace: i64, p_value: i64) -> i64 {
    NameSpaceRequestParam__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam);
    NameSpaceRequestParam__init_2(this, p_nameSpace, p_value);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NameSpaceRequestParam__m_getPackages_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N72807: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72807) {
            jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))))), this, jr_str("getPackages()"));
            if jexc != 0 { return 0; }
        }
        return NameSpaceRequestParam__uget_nameSpaceVector(this);
    return 0;
}
recursive fn NameSpaceRequestParam__m_getPackageProperties_1__pI(this: i64, p_packageIndex: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_packageIndex: i64 = p_packageIndex;
        var l_packagePropertiesHashMap: i64 = jm_get_1__hS(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex));
        if jexc != 0 { return 0; }
        if jt(jb(l_packagePropertiesHashMap == 0)) {
            jasg(l_packagePropertiesHashMap, jm_createHashMap_0(StdUtil__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
        let jcond_N73181: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N73181) {
            jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Package Properties: "), jm_toString_0(l_packagePropertiesHashMap)))), this, jr_str("getPackagesProperties()"));
            if jexc != 0 { return 0; }
        }
        return l_packagePropertiesHashMap;
    return 0;
}
recursive fn NameSpaceRequestParam__m_getValue_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N73383: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N73383) {
            jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "\nValue: "), NameSpaceRequestParam__uget_value(this)))), this, jr_str("getValue()"));
            if jexc != 0 { return 0; }
        }
        return NameSpaceRequestParam__uget_value(this);
    return 0;
}
recursive fn NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS(this: i64, p_properties: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_properties: i64 = p_properties;
        var l_propertiesTokenizer: i64 = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR()); var jown_propertiesTokenizer: bool = true; defer jr_freeIf(l_propertiesTokenizer, jown_propertiesTokenizer);
        if jexc != 0 { return 0; }
        var l_packagePropertiesHashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jown_propertiesTokenizer = false; var l_propertyVector: i64 = jm_getTokensFromString_2__hSO(l_propertiesTokenizer, l_properties, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        var l_list: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_propertyTokenizer: i64 = Tokenizer__new_1(jgetf_EQUALS(HtmlNameMathData__s_getInstance_0())); var jown_propertyTokenizer: bool = true; defer jr_freeIf(l_propertyTokenizer, jown_propertyTokenizer);
        if jexc != 0 { return 0; }
        var l_index: i64 = 0;
        var l_size: i64 = jm_size_0(l_propertyVector);
        if jexc != 0 { return 0; }
        while jt(jb(l_index < l_size)) {
            var l_property: i64 = jm_get_1__hI(l_propertyVector, l_index);
            if jexc != 0 { break; }
            jm_clear_0(l_list);
            if jexc != 0 { break; }
            jown_propertyTokenizer = false; var l_propertyNameValueVector: i64 = jm_getTokensFromString_2__hSO(l_propertyTokenizer, l_property, l_list);
            if jexc != 0 { break; }
            var l_index2: i64 = 0;
            loop {
                let jcond_N74682: i64 = jb(l_index2 < jm_size_0(l_propertyNameValueVector)); if jexc != 0 || !jt(jcond_N74682) { break; }
                var l_propertyName: i64 = jm_get_1__hI(l_propertyNameValueVector, jr_postinc(l_index2));
                if jexc != 0 { break; }
                let jcond_N74284: i64 = jb(jm_size_0(l_propertyNameValueVector) > 1);
                if jexc != 0 { break; }
                if jt(jcond_N74284) {
                    var l_propertyValue: i64 = jm_get_1__hI(l_propertyNameValueVector, jr_postinc(l_index2));
                    if jexc != 0 { break; }
                    let jcond_N74476: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N74476) {
                        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "\nProperty Name: "), l_propertyName), "\nProperty Value: "), l_propertyValue))), this, jr_str("generatePackagePropertiesHashMap()"));
                        if jexc != 0 { break; }
                    }
                    jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, l_propertyValue);
                    if jexc != 0 { break; }
                } else {
                    jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                    if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
        }
        if jexc != 0 { return 0; }
        return l_packagePropertiesHashMap;
    return 0;
}

