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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator

// jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
// jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
// jrefs StoreFileGenerator logUtil commonStrings output fileAbPath file
var StoreFileGenerator__sinit: i64 = 0;
recursive fn StoreFileGenerator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFileGenerator__sinit == 2 { return jr_noClassDef("StoreFileGenerator"); }
    if StoreFileGenerator__sinit != 0 { return 0; }
    StoreFileGenerator__sinit = 1;
    StoreFileGenerator__clinitBody();
    if jexc != 0 { StoreFileGenerator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFileGenerator__clinitBody() -> i64 {
    TransformInfoObjectConfigGenerator__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFileGenerator__initFields(this: i64) -> i64 {
    StoreFileGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    StoreFileGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFileGenerator__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    TransformInfoObjectConfigGenerator__init_0(this);
    if jexc != 0 { return 0; }
    StoreFileGenerator__initFields(this);
    if jexc != 0 { return 0; }
        var l_httpTransformInfoInterface: i64 = l_transformInfoInterface;
        var l_weblisketSession: i64 = WeblisketSession__new_2(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(l_weblisketSession));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_abPath: i64 = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_fileName: i64 = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_FILE(InputOutputTypeData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N74953: i64 = jm_isEmpty_1__hS(l_stringValidationUtil, l_fileName);
        if jexc != 0 { return 0; }
        if jt(jcond_N74953) {
            var l_transformInfoHttpStoreInterface: i64 = l_transformInfoInterface;
            jasg(l_fileName, jm_substring_1__hI(jm_getName_0(l_transformInfoInterface), ji(jm_length_0(jm_getStoreName_0(l_transformInfoHttpStoreInterface)) + 1)));
            if jexc != 0 { return 0; }
            var l_outputMappingHashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { return 0; }
            jm_put_2__hSS(l_outputMappingHashMap, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str("Preview"));
            if jexc != 0 { return 0; }
            jm_put_2__hSS(l_outputMappingHashMap, jgetf_SMALL_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str("SmallPreview"));
            if jexc != 0 { return 0; }
            jm_put_2__hSS(l_outputMappingHashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { return 0; }
            var l_replace: i64 = Replace__new_1(l_outputMappingHashMap); var jown_replace: bool = true; defer jr_freeIf(l_replace, jown_replace);
            if jexc != 0 { return 0; }
            jown_replace = false; jasg(l_fileName, jm_all_1__hS(l_replace, l_fileName));
            if jexc != 0 { return 0; }
        }
        let jcond_N75524: i64 = jm_isEmpty_1__hS(l_stringValidationUtil, l_fileName);
        if jexc != 0 { return 0; }
        if jt(jcond_N75524) {
            jthrow(Exception__new_1(jr_str("TransformInfoObjectConfigGenerator FileName Not Specified")));
            if jexc != 0 { return 0; }
        }
        var l_tempOutput: i64 = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(InputOutputTypeData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        let jcond_N75702: i64 = jm_isEmpty_1__hS(l_stringValidationUtil, l_tempOutput);
        if jexc != 0 { return 0; }
        if jt(jcond_N75702) {
            jasg(l_tempOutput, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
        StoreFileGenerator__uset_output(this, l_tempOutput);
        let jcond_N75824: i64 = jm_isEmpty_1__hS(l_stringValidationUtil, StoreFileGenerator__uget_output(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N75824) {
            jthrow(Exception__new_1(jr_str("TransformInfoObjectConfigGenerator Output=extension Not Specified")));
            if jexc != 0 { return 0; }
        }
        jasg(l_stringBuffer, StringMaker__new_0());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, l_fileName);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, StoreFileGenerator__uget_output(this));
        if jexc != 0 { return 0; }
        jasg(l_abPath, AbPath__new_2(jm_toString_0(l_abPath), jm_toString_0(l_stringBuffer)));
        if jexc != 0 { return 0; }
        StoreFileGenerator__uset_fileAbPath(this, l_abPath);
        StoreFileGenerator__uset_file(this, AbFile__s_createAbFileFromAbPath_1__hO(StoreFileGenerator__uget_fileAbPath(this)));
        if jexc != 0 { return 0; }
        let jcond_N76225: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N76225) {
            jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "File: "), jm_toString_0(StoreFileGenerator__uget_fileAbPath(this))))), this, jgetf_CONSTRUCTOR(StoreFileGenerator__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn StoreFileGenerator__new_1(p_transformInfoInterface: i64) -> i64 {
    StoreFileGenerator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFileGenerator, jsize_StoreFileGenerator);
    StoreFileGenerator__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFileGenerator__m_process_1__pS(this: i64, p_input: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_input: i64 = p_input;
        let jcond_N76443: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N76443) {
            jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this), jr_str("Processing"), this, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        let jcond_N76577: i64 = jnot(jm_exists_0(StoreFileGenerator__uget_file(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N76577) {
            jm_createNewFile_0(StoreFileGenerator__uget_file(this));
            if jexc != 0 { return 0; }
        }
        let jcond_N76645: i64 = jm_exists_0(StoreFileGenerator__uget_file(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N76645) {
            var l_inputStream: i64 = ByteArrayInputStream__new_1(jm_getBytes_0(l_input));
            if jexc != 0 { return 0; }
            jm_write_2__hOO__xInputStream_AbFile(FileUtil__s_getInstance_0(), l_inputStream, StoreFileGenerator__uget_file(this));
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Could Not Create: "), jm_toString_0(StoreFileGenerator__uget_fileAbPath(this))))));
            if jexc != 0 { return 0; }
        }
        let jcond_N76870: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N76870) {
            jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this), jr_str("Processed"), this, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
}

