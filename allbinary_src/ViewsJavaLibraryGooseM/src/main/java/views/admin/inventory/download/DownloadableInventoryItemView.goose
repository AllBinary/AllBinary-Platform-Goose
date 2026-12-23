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
// jpackage views.admin.inventory.download

// jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
// jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
// jrefs DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
var DownloadableInventoryItemView__sinit: i64 = 0;
var DownloadableInventoryItemView__sv_TYPE_ID: i64 = 0;
recursive fn DownloadableInventoryItemView__sget_TYPE_ID() -> i64 { DownloadableInventoryItemView__clinit(); return DownloadableInventoryItemView__sv_TYPE_ID; }
recursive fn DownloadableInventoryItemView__sset_TYPE_ID(v: i64) -> i64 { DownloadableInventoryItemView__clinit(); if jexc != 0 { return 0; } DownloadableInventoryItemView__sv_TYPE_ID = v; return v; }
recursive fn DownloadableInventoryItemView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DownloadableInventoryItemView__sinit == 2 { return jr_noClassDef("DownloadableInventoryItemView"); }
    if DownloadableInventoryItemView__sinit != 0 { return 0; }
    DownloadableInventoryItemView__sinit = 1;
    DownloadableInventoryItemView__clinitBody();
    if jexc != 0 { DownloadableInventoryItemView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DownloadableInventoryItemView__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    DownloadableInventoryItemView__sv_TYPE_ID = 11;
    return 0;
}
recursive fn DownloadableInventoryItemView__initFields(this: i64) -> i64 {
    DownloadableInventoryItemView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    DownloadableInventoryItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadableInventoryItemView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        DownloadableInventoryItemView__initFields(this);
        if jexc != 0 { return 0; }
        DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
        if jexc != 0 { return 0; }
        jm_getFormData_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadableInventoryItemView__new_1(p_transformInfoInterface: i64) -> i64 {
    DownloadableInventoryItemView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView);
    DownloadableInventoryItemView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DownloadableInventoryItemView__init_2(this: i64, p_transformInfoInterface: i64, p_empty: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_empty: i64 = p_empty;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        DownloadableInventoryItemView__initFields(this);
        if jexc != 0 { return 0; }
        DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadableInventoryItemView__new_2(p_transformInfoInterface: i64, p_empty: i64) -> i64 {
    DownloadableInventoryItemView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView);
    DownloadableInventoryItemView__init_2(this, p_transformInfoInterface, p_empty);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DownloadableInventoryItemView__m_getTypeId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DownloadableInventoryItemView__sget_TYPE_ID();
    return 0;
}
recursive fn DownloadableInventoryItemView__m_getFormData_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setRequestHashMap_1__hO(this, jm_toHashMap_0(MultipartRequestParams__new_1(DownloadableInventoryItemView__uget_request(this))));
        if jexc != 0 { return 0; }
        DownloadableInventoryItemView__uset_id(this, jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_ID(DownloadableInventoryItemView__uget_basicItemData(this))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadableInventoryItemView__m_addDomNodeInterfaces_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_vector: i64 = BasicArrayListD__new_0(); var jown_vector: bool = true; defer jr_freeIf(l_vector, jown_vector);
        if jexc != 0 { return 0; }
        if jt(jb(DownloadableInventoryItemView__uget_downloadableItem(this) != 0)) {
            jown_vector = false; jm_add_1__hO(l_vector, jr_dropArg(DownloadableItemView__new_1(DownloadableInventoryItemView__uget_downloadableItem(this))));
            if jexc != 0 { return 0; }
        }
        jown_vector = false; jm_addDomNodeInterface_1__hO(this, jr_dropArg(BasicItemView__new_2(DownloadableInventoryItemView__uget_itemInterface(this), l_vector)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadableInventoryItemView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_addDomNodeInterfaces_0(this);
            if jexc != 0 { break; }
            if true { let jrv: i64 = HttpStoreComponentView__m_view_0(this); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77430: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77430) {
                jm_put_4__hSOSO(DownloadableInventoryItemView__uget_logUtil(this), jgetf_EXCEPTION(DownloadableInventoryItemView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadableInventoryItemView__m_processFile_1__pO(this: i64, p_fileItem: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileItem: i64 = p_fileItem;
        var l_fileName: i64 = jm_getName_0(l_fileItem);
        if jexc != 0 { return 0; }
        var l_fullPath: i64 = jm_getItemFilePath_0(this);
        if jexc != 0 { return 0; }
        var l_itemResourceFile: i64 = AbFile__s_createAbFile_1__hS(l_fullPath);
        if jexc != 0 { return 0; }
        jm_mkdir_0(l_itemResourceFile);
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_fullPath);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_fileName);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "FileName: "), l_fileName))), this, jr_str("processFile()"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; var l_file: i64 = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str("processFiles()"));
        if jexc != 0 { return 0; }
        jm_createNewFile_0(l_file);
        if jexc != 0 { return 0; }
        var l_byteArray: i64 = jm_get_0(l_fileItem);
        if jexc != 0 { return 0; }
        jm_write_2__hOO__xInputStream_AbFile(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(l_byteArray), l_file);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadableInventoryItemView__m_unzip_1__pO(this: i64, p_fileItem: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileItem: i64 = p_fileItem;
        var l_fileName: i64 = jm_getName_0(l_fileItem);
        if jexc != 0 { return 0; }
        var l_fullPath: i64 = jm_getItemFilePath_0(this);
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_fullPath);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_fileName);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "FileName: "), l_fileName))), this, jr_str("unzip()"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; var l_file: i64 = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str("unzip()"));
        if jexc != 0 { return 0; }
        jm_unzip_3__hSOS(ZipFileUtil__s_getInstance_0(), l_fullPath, l_file, l_fileName);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadableInventoryItemView__m_getItemFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
        if jexc != 0 { return 0; }
        var l_filePathData: i64 = FilePathData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getCategory_0(DownloadableInventoryItemView__uget_itemInterface(this)));
        if jexc != 0 { return 0; }
        jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_itemInterface(this)));
        if jexc != 0 { return 0; }
        jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_downloadableItem(this)));
        if jexc != 0 { return 0; }
        jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn DownloadableInventoryItemView__m_setRequestHashMap_1__pO(this: i64, p_requestHashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_requestHashMap: i64 = p_requestHashMap;
        DownloadableInventoryItemView__uset_requestHashMap(this, l_requestHashMap);
    return 0;
}
recursive fn DownloadableInventoryItemView__m_getRequestHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DownloadableInventoryItemView__uget_requestHashMap(this);
    return 0;
}
recursive fn DownloadableInventoryItemView__m_getDownloadableItem_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DownloadableInventoryItemView__uget_downloadableItem(this);
    return 0;
}

