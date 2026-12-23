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
// jpackage org.allbinary.logic.visual.transform.info

// jclass TransformInfo extends Object implements TransformInfoInterface
// jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
// jrefs TransformInfo logUtil commonStrings abeClientInformation name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
var TransformInfo__sinit: i64 = 0;
recursive fn TransformInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfo__sinit == 2 { return jr_noClassDef("TransformInfo"); }
    if TransformInfo__sinit != 0 { return 0; }
    TransformInfo__sinit = 1;
    TransformInfo__clinitBody();
    if jexc != 0 { TransformInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfo__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfo__initFields(this: i64) -> i64 {
    TransformInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    TransformInfo__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    TransformInfo__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    TransformInfo__uset_isChild(this, 0);
    TransformInfo__uset_data(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfo__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfo__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfo__new_0() -> i64 {
    TransformInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfo, jsize_TransformInfo);
    TransformInfo__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfo__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfo__initFields(this);
    if jexc != 0 { return 0; }
        jm_setName_1__hS(this, l_name);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfo__new_1(p_name: i64) -> i64 {
    TransformInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfo, jsize_TransformInfo);
    TransformInfo__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfo__init_5(this: i64, p_name: i64, p_objectFileName: i64, p_objectConfigFileName: i64, p_templateFileName: i64, p_dataFileName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_objectFileName: i64 = p_objectFileName;
    var l_objectConfigFileName: i64 = p_objectConfigFileName;
    var l_templateFileName: i64 = p_templateFileName;
    var l_dataFileName: i64 = p_dataFileName;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfo__initFields(this);
    if jexc != 0 { return 0; }
        jm_setName_1__hS(this, l_name);
        if jexc != 0 { return 0; }
        jm_setObjectFile_1__hS(this, l_objectFileName);
        if jexc != 0 { return 0; }
        jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName);
        if jexc != 0 { return 0; }
        jm_setTemplateFile_1__hS(this, l_templateFileName);
        if jexc != 0 { return 0; }
        jm_setDataFile_1__hS(this, l_dataFileName);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfo__new_5(p_name: i64, p_objectFileName: i64, p_objectConfigFileName: i64, p_templateFileName: i64, p_dataFileName: i64) -> i64 {
    TransformInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfo, jsize_TransformInfo);
    TransformInfo__init_5(this, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfo__m_override_1__pO(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        var l_transformInfoData: i64 = TransformInfoData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_aName: i64 = jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData));
        if jexc != 0 { return 0; }
        let jcond_N76671: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aName));
        if jexc != 0 { return 0; }
        if jt(jcond_N76671) {
            TransformInfo__uset_name(this, l_aName);
        }
        let jcond_N76752: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N76752) {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo properties overridden for: "));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("\n properties: "));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap));
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("override(HashMap hashMap)"));
            if jexc != 0 { return 0; }
        }
        var l_aStoreName: i64 = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        let jcond_N77172: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aStoreName));
        if jexc != 0 { return 0; }
        if jt(jcond_N77172) {
            TransformInfo__uset_storeName(this, l_aStoreName);
        }
        var l_aObjectFileName: i64 = jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData));
        if jexc != 0 { return 0; }
        let jcond_N77340: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObjectFileName));
        if jexc != 0 { return 0; }
        if jt(jcond_N77340) {
            TransformInfo__uset_objectFileName(this, l_aObjectFileName);
        }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_fileAbPath: i64 = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_aObject: i64 = jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData));
        if jexc != 0 { return 0; }
        let jcond_N77843: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObject));
        if jexc != 0 { return 0; }
        if jt(jcond_N77843) {
            let jcond_N77889: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77889) {
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "TransformInfo override view Object for: "), jm_getName_0(this)))), this, jr_str("override(HashMap hashMap)"));
                if jexc != 0 { return 0; }
            }
            var l_fileDataString: i64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aObject));
            if jexc != 0 { return 0; }
            if jt(jb(l_fileDataString != 0)) {
                TransformInfo__uset_anyType(this, l_fileDataString);
            }
        }
        let jcond_N78257: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))));
        if jexc != 0 { return 0; }
        if jt(jcond_N78257) {
            let jcond_N78351: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78351) {
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "TransformInfo override ObjectConfig for: "), jm_getName_0(this)))), this, jr_str("override(HashMap hashMap)"));
                if jexc != 0 { return 0; }
            }
            jm_setObjectConfig_1__hS(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData)));
            if jexc != 0 { return 0; }
        }
        var l_objectConfigFileName: i64 = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData));
        if jexc != 0 { return 0; }
        let jcond_N78657: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_objectConfigFileName));
        if jexc != 0 { return 0; }
        if jt(jcond_N78657) {
            let jcond_N78703: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78703) {
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "TransformInfo override ObjectConfig File for: "), jm_getName_0(this)))), this, jr_str("override(HashMap hashMap)"));
                if jexc != 0 { return 0; }
            }
            jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName);
            if jexc != 0 { return 0; }
        }
        var l_type: i64 = jm_get_1__hS(l_hashMap, jgetf_NAME(OutputTypeData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        let jcond_N78970: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_type));
        if jexc != 0 { return 0; }
        if jt(jcond_N78970) {
            let jcond_N79016: i64 = jb(jm_getObjectConfigInterface_0(this) == 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N79016) {
                jm_setObjectConfigInterface_1__hO(this, TransformInfoObjectConfig__new_1(this));
                if jexc != 0 { return 0; }
            }
            jm_setOutputTypeName_1__hS(jm_getObjectConfigInterface_0(this), l_type);
            if jexc != 0 { return 0; }
        }
        var l_aTemplateFileName: i64 = jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData));
        if jexc != 0 { return 0; }
        let jcond_N79229: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplateFileName));
        if jexc != 0 { return 0; }
        if jt(jcond_N79229) {
            TransformInfo__uset_templateFileName(this, l_aTemplateFileName);
        }
        var l_aTemplate: i64 = jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData));
        if jexc != 0 { return 0; }
        let jcond_N79397: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplate));
        if jexc != 0 { return 0; }
        if jt(jcond_N79397) {
            let jcond_N79443: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N79443) {
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "TransformInfo override Template for: "), jm_getName_0(this)))), this, jr_str("override(HashMap hashMap)"));
                if jexc != 0 { return 0; }
            }
            var l_fileDataString: i64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aTemplate));
            if jexc != 0 { return 0; }
            let jcond_N79746: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString));
            if jexc != 0 { return 0; }
            if jt(jcond_N79746) {
                TransformInfo__uset_template(this, l_fileDataString);
            }
        }
        var l_aDataFileName: i64 = jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData));
        if jexc != 0 { return 0; }
        let jcond_N79917: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aDataFileName));
        if jexc != 0 { return 0; }
        if jt(jcond_N79917) {
            TransformInfo__uset_dataFileName(this, l_aDataFileName);
        }
        var l_aData: i64 = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData));
        if jexc != 0 { return 0; }
        let jcond_N80085: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aData));
        if jexc != 0 { return 0; }
        if jt(jcond_N80085) {
            let jcond_N80131: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N80131) {
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "TransformInfo override Data for: "), jm_getName_0(this)))), this, jr_str("override(HashMap hashMap)"));
                if jexc != 0 { return 0; }
            }
            var l_fileDataString: i64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aData));
            if jexc != 0 { return 0; }
            let jcond_N80434: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString));
            if jexc != 0 { return 0; }
            if jt(jcond_N80434) {
                TransformInfo__uset_data(this, l_fileDataString);
            }
        }
        let jcond_N80518: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N80518) {
            jasg(l_stringBuffer, StringMaker__new_0());
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("Name: "));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, l_aName);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("\nTemp Object File: "));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, l_aObject);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("\nTemp Object Config File: "));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getObjectConfigFilePath_0(this)));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("\nTemp Template File: "));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, l_aTemplate);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("\nTemp Data File: "));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, l_aData);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("\nStore Name: "));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, l_aStoreName);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("\nObjectFile: "));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(this));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("->TransformInfo"));
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("TransformInfoInterface(HashMap)"));
            if jexc != 0 { return 0; }
        }
        let jcond_N81197: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N81197) {
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_log_0(this), this, jr_str("override"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn TransformInfo__m_log_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Name: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("\nObject File: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, TransformInfo__uget_objectFileName(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("\nObject Config File Path: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getObjectConfigFile_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("\nTemplate File: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, TransformInfo__uget_templateFileName(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("\nData File: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, TransformInfo__uget_dataFileName(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("\nStore Name: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("->TransformInfo"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("TransformInfoInterface(HashMap)"));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn TransformInfo__m_setName_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        TransformInfo__uset_name(this, l_value);
    return 0;
}
recursive fn TransformInfo__m_setStoreName_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        TransformInfo__uset_storeName(this, l_value);
    return 0;
}
recursive fn TransformInfo__m_getStoreName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransformInfo__uget_storeName(this);
    return 0;
}
recursive fn TransformInfo__m_setObject_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        TransformInfo__uset_anyType(this, l_anyType);
    return 0;
}
recursive fn TransformInfo__m_setObjectFile_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        TransformInfo__uset_objectFileName(this, l_value);
    return 0;
}
recursive fn TransformInfo__m_setTemplate_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        TransformInfo__uset_template(this, l_value);
    return 0;
}
recursive fn TransformInfo__m_setTemplateFile_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        TransformInfo__uset_templateFileName(this, l_value);
    return 0;
}
recursive fn TransformInfo__m_setObjectConfigFileName_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        TransformInfo__uset_objectConfigFileName(this, l_value);
    return 0;
}
recursive fn TransformInfo__m_setObjectConfigFile_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        TransformInfo__uset_objectConfigFileName(this, l_value);
        jm_setObjectConfigInterface_1__hO(this, jm_getInstance_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, jm_getObjectConfigFilePath_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfo__m_setObjectConfig_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        var l_document: i64 = DomDocumentHelper__s_create_1__hS__xString(l_value);
        if jexc != 0 { return 0; }
        jm_setObjectConfigInterface_1__hO(this, jm_getInstance_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_Document(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, l_document));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfo__m_setDataFile_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        TransformInfo__uset_dataFileName(this, l_value);
    return 0;
}
recursive fn TransformInfo__m_setData_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        TransformInfo__uset_data(this, l_value);
    return 0;
}
recursive fn TransformInfo__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransformInfo__uget_name(this);
    return 0;
}
recursive fn TransformInfo__m_getObject_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransformInfo__uget_anyType(this);
    return 0;
}
recursive fn TransformInfo__m_getObjectFile_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransformInfo__uget_objectFileName(this);
    return 0;
}
recursive fn TransformInfo__m_getTemplate_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransformInfo__uget_template(this);
    return 0;
}
recursive fn TransformInfo__m_getTemplateFile_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransformInfo__uget_templateFileName(this);
    return 0;
}
recursive fn TransformInfo__m_getTemplateFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbFilePath__new_1(jm_getTemplateFile_0(this));
    return 0;
}
recursive fn TransformInfo__m_getObjectConfigFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbFilePath__new_1(jm_getObjectConfigFile_0(this));
    return 0;
}
recursive fn TransformInfo__m_getDataFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbFilePath__new_1(jm_getDataFile_0(this));
    return 0;
}
recursive fn TransformInfo__m_getObjectConfigFile_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransformInfo__uget_objectConfigFileName(this);
    return 0;
}
recursive fn TransformInfo__m_getData_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_dataFileString: i64 = jm_getDataFile_0(this);
        if jexc != 0 { return 0; }
        let jcond_N83798: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_dataFileString));
        if jexc != 0 { return 0; }
        if jt(jcond_N83798) {
            loop {
                var l_fileData: i64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), jm_getDataFilePath_0(this));
                if jexc != 0 { break; }
                let jcond_N83985: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this)));
                if jexc != 0 { break; }
                if jt(jcond_N83985) {
                    let jcond_N84035: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N84035) {
                        jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Data File overriding existing data: "), jm_getDataFilePath_0(this)))), this, jr_str("getData()"));
                        if jexc != 0 { break; }
                    }
                }
                TransformInfo__uset_data(this, l_fileData);
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                let jcond_N84220: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
                if jt(jcond_N84220) {
                    jm_put_4__hSOSO(TransformInfo__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Could Not Load Data from: "), jm_getDataFile_0(this)))), this, jr_str("getData()"), l_e);
                    if jexc != 0 { return 0; }
                }
            }
            if jexc != 0 { return 0; }
        }
        loop {
            let jcond_N84400: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this)));
            if jexc != 0 { break; }
            if jt(jcond_N84400) {
                let jcond_N84930: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N84930) {
                    jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Data: "), XmlDocumentHelper__s_toString_1__hO(DomDocumentHelper__s_create_1__hS__xString(TransformInfo__uget_data(this)))))), this, jr_str("getData()"));
                    if jexc != 0 { break; }
                }
            } else {
                let jcond_N84450: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N84450) {
                    var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Name: "));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nEmpty Data For: "));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_dataFileString);
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nPath: "));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(jm_getDataFilePath_0(this)));
                    if jexc != 0 { break; }
                    let jcond_N84789: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N84789) {
                        jown_stringBuffer = false; jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getData()"));
                        if jexc != 0 { break; }
                    }
                }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N85122: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N85122) {
                jm_put_4__hSOSO(TransformInfo__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Could Not Preview Data: "), TransformInfo__uget_data(this)))), this, jr_str("getData()"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
        return TransformInfo__uget_data(this);
    return 0;
}
recursive fn TransformInfo__m_getDataDocument_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_localData: i64 = jm_getData_0(this);
        if jexc != 0 { return 0; }
        var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N85429: i64 = jm_isEmpty_1__hS(l_stringValidationUtil, l_localData);
        if jexc != 0 { return 0; }
        if jt(jcond_N85429) {
            let jcond_N85550: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N85550) {
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_str("No Data So Creating New Document"), this, jr_str("getDataDocument()"));
                if jexc != 0 { return 0; }
            }
            return DomDocumentHelper__s_create_0();
        } else {
            var l_document: i64 = DomDocumentHelper__s_create_1__hS__xString(l_localData);
            if jexc != 0 { return 0; }
            return l_document;
        }
    return 0;
}
recursive fn TransformInfo__m_getDataFile_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransformInfo__uget_dataFileName(this);
    return 0;
}
recursive fn TransformInfo__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_transformInfoData: i64 = TransformInfoData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_NAME(l_transformInfoData), TransformInfo__uget_name(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfo__uget_storeName(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData), TransformInfo__uget_objectFileName(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSO(l_hashMap, jgetf_OBJECT(l_transformInfoData), TransformInfo__uget_anyType(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), jm_getObjectConfigFile_0(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), Encoder__s_encode_1__hA(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData), TransformInfo__uget_templateFileName(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData), TransformInfo__uget_template(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData), TransformInfo__uget_dataFileName(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_DATA(l_transformInfoData), Encoder__s_encode_1__hA(jm_getBytes_0(TransformInfo__uget_data(this))));
        if jexc != 0 { return 0; }
        var l_calendar: i64 = Calendar__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_time: i64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time);
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn TransformInfo__m_toVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_vector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, TransformInfo__uget_name(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, TransformInfo__uget_storeName(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, TransformInfo__uget_objectFileName(this));
        if jexc != 0 { return 0; }
        jm_add_1__hO(l_vector, TransformInfo__uget_anyType(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getObjectConfigFile_0(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, Encoder__s_encode_1__hA(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, TransformInfo__uget_templateFileName(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, TransformInfo__uget_template(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, TransformInfo__uget_dataFileName(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, Encoder__s_encode_1__hA(jm_getBytes_0(TransformInfo__uget_data(this))));
        if jexc != 0 { return 0; }
        var l_calendar: i64 = Calendar__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_time: i64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, l_time);
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, l_time);
        if jexc != 0 { return 0; }
        return l_vector;
    return 0;
}
recursive fn TransformInfo__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getName_0(this);
    return 0;
}
recursive fn TransformInfo__m_setChild_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        TransformInfo__uset_isChild(this, 1);
    return 0;
}
recursive fn TransformInfo__m_isChild_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransformInfo__uget_isChild(this);
    return 0;
}
recursive fn TransformInfo__m_getObjectConfigInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransformInfo__uget_objectConfigInterface(this);
    return 0;
}
recursive fn TransformInfo__m_setObjectConfigInterface_1__pO(this: i64, p_objectConfigInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_objectConfigInterface: i64 = p_objectConfigInterface;
        TransformInfo__uset_objectConfigInterface(this, l_objectConfigInterface);
    return 0;
}

