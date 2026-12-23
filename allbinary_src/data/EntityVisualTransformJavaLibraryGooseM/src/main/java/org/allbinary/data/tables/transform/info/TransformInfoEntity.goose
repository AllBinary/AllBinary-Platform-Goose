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
// jpackage org.allbinary.data.tables.transform.info

// jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
// jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
// jrefs TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
var TransformInfoEntity__sinit: i64 = 0;
recursive fn TransformInfoEntity__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoEntity__sinit == 2 { return jr_noClassDef("TransformInfoEntity"); }
    if TransformInfoEntity__sinit != 0 { return 0; }
    TransformInfoEntity__sinit = 1;
    TransformInfoEntity__clinitBody();
    if jexc != 0 { TransformInfoEntity__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoEntity__clinitBody() -> i64 {
    AbSqlBean__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoEntity__initFields(this: i64) -> i64 {
    TransformInfoEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    TransformInfoEntity__uset_tableName(this, jr_str("transforminfo"));
    TransformInfoEntity__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoEntity__init_3(this: i64, p_transformInfoObjectConfigGeneratorFactoryInterface: i64, p_transformInfoObjectConfigAndManipulatorFactoryInterface: i64, p_transformInfoFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoObjectConfigGeneratorFactoryInterface: i64 = p_transformInfoObjectConfigGeneratorFactoryInterface;
    var l_transformInfoObjectConfigAndManipulatorFactoryInterface: i64 = p_transformInfoObjectConfigAndManipulatorFactoryInterface;
    var l_transformInfoFactoryInterface: i64 = p_transformInfoFactoryInterface;
        AbSqlBean__init_1(this, UserDbInitInfo__new_0());
        if jexc != 0 { return 0; }
        TransformInfoEntity__initFields(this);
        if jexc != 0 { return 0; }
        jm_setTableName_1__hS(this, TransformInfoEntity__uget_tableName(this));
        if jexc != 0 { return 0; }
        TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface(this, l_transformInfoObjectConfigGeneratorFactoryInterface);
        TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface(this, l_transformInfoObjectConfigAndManipulatorFactoryInterface);
        TransformInfoEntity__uset_transformInfoFactoryInterface(this, l_transformInfoFactoryInterface);
    return 0;
}
recursive fn TransformInfoEntity__new_3(p_transformInfoObjectConfigGeneratorFactoryInterface: i64, p_transformInfoObjectConfigAndManipulatorFactoryInterface: i64, p_transformInfoFactoryInterface: i64) -> i64 {
    TransformInfoEntity__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoEntity, jsize_TransformInfoEntity);
    TransformInfoEntity__init_3(this, p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoEntity__m_insert_1__pO(this: i64, p_values: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_values: i64 = p_values;
        loop {
            AbSqlBean__m_insert_1__hO(this, l_values);
            if jexc != 0 { break; }
            let jcond_N75206: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N75206) {
                jm_putF_3__hSOS(TransformInfoEntity__uget_logUtil(this), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this)), this, TransformInfoEntity__uget_INSERT(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75356: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75356) {
                jm_put_4__hSOSO(TransformInfoEntity__uget_logUtil(this), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this)), this, TransformInfoEntity__uget_INSERT(this), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoEntity__m_delete_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        loop {
            AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), l_value);
            if jexc != 0 { break; }
            let jcond_N75637: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N75637) {
                jm_putF_3__hSOS(TransformInfoEntity__uget_logUtil(this), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this)), this, jgetf_delete(TransformInfoEntity__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75801: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75801) {
                jm_put_4__hSOSO(TransformInfoEntity__uget_logUtil(this), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this)), this, jgetf_delete(TransformInfoEntity__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoEntity__m_get_3__pSOO(this: i64, p_name: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
        var l_transformInfoData: i64 = TransformInfoData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_keysAndValues: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(l_transformInfoData), l_name);
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues);
        if jexc != 0 { return 0; }
        if jt(jb(l_hashMap != 0)) {
            var l_anyType: i64 = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData));
            if jexc != 0 { return 0; }
            if jt(jb(l_anyType != 0)) {
                var l_string: i64 = l_anyType;
                jm_put_2__hSS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string)));
                if jexc != 0 { return 0; }
            }
            var l_objectData: i64 = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData));
            if jexc != 0 { return 0; }
            if jt(jb(l_objectData != 0)) {
                var l_string: i64 = l_objectData;
                jm_put_2__hSS(l_hashMap, jgetf_DATA(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string)));
                if jexc != 0 { return 0; }
            }
            return jm_getInstance_3__hOOO(TransformInfoEntity__uget_transformInfoFactoryInterface(this), l_hashMap, l_propertiesHashMap, l_pageContext);
        } else {
            return 0;
        }
    return 0;
}
recursive fn TransformInfoEntity__m_getObjectConfigs_1__pS(this: i64, p_storeName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeName: i64 = p_storeName;
        var l_objectConfigVector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_objectConfigColumnVector: i64 = jm_getColumnWhere_3__hSSS(this, jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_objectConfigColumnVector);
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N77155 = true;
            loop {
                if !jfirst_N77155 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N77155 = false;
                if !jt(jb(l_i < l_size)) { break; }
            var l_objectConfigString: i64 = jm_get_1__hI(l_objectConfigColumnVector, l_i);
            if jexc != 0 { break; }
            jasg(l_objectConfigString, jr_newString1(Encoder__s_decode_1__hS(l_objectConfigString)));
            if jexc != 0 { break; }
            jm_add_1__hO(l_objectConfigVector, jm_getInstance_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_Document(TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface(this), TransformInfoEntity__uget_abeClientInformation(this), this, DomDocumentHelper__s_create_1__hS__xString(l_objectConfigString)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_objectConfigVector;
    return 0;
}
recursive fn TransformInfoEntity__m_getNames_1__pS(this: i64, p_storeName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeName: i64 = p_storeName;
        var l_viewNameVector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_columnVector: i64 = jm_getColumnWhere_3__hSSS(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_columnVector);
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N77780 = true;
            loop {
                if !jfirst_N77780 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N77780 = false;
                if !jt(jb(l_i < l_size)) { break; }
            var l_viewNameString: i64 = jm_get_1__hI(l_columnVector, l_i);
            if jexc != 0 { break; }
            jm_add_1__hS(l_viewNameVector, l_viewNameString);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_viewNameVector;
    return 0;
}
recursive fn TransformInfoEntity__m_createTableStatement_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_transformInfoData: i64 = TransformInfoData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(TransformInfoEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, TransformInfoEntity__uget_tableName(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_START(TransformInfoEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_OBJECTFILENAME(l_transformInfoData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_OBJECT(l_transformInfoData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIG(l_transformInfoData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATEFILENAME(l_transformInfoData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATE(l_transformInfoData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_DATAFILENAME(l_transformInfoData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_DATA(l_transformInfoData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(TransformInfoEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_END(TransformInfoEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn TransformInfoEntity__m_createTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_createTable_1__hS(this, jm_createTableStatement_0(this));
    return 0;
}
recursive fn TransformInfoEntity__m_update_1__pO(this: i64, p_updatedValues: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_updatedValues: i64 = p_updatedValues;
        AbSqlBean__m_updateWhere_3__hSSO(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(TransformInfoData__s_getInstance_0())), l_updatedValues);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoEntity__m_dropTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_dropTable_0(this);
    return 0;
}

