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
// jpackage org.allbinary.logic.communication.sql

// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
// jrefs AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
var AbSqlTableUtil__sinit: i64 = 0;
var AbSqlTableUtil__sv_instance: i64 = 0;
recursive fn AbSqlTableUtil__sget_instance() -> i64 { AbSqlTableUtil__clinit(); return AbSqlTableUtil__sv_instance; }
recursive fn AbSqlTableUtil__sset_instance(v: i64) -> i64 { AbSqlTableUtil__clinit(); if jexc != 0 { return 0; } AbSqlTableUtil__sv_instance = jr_rcSwap(AbSqlTableUtil__sv_instance, v); return v; }
recursive fn AbSqlTableUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbSqlTableUtil__sinit == 2 { return jr_noClassDef("AbSqlTableUtil"); }
    if AbSqlTableUtil__sinit != 0 { return 0; }
    AbSqlTableUtil__sinit = 1;
    AbSqlTableUtil__clinitBody();
    if jexc != 0 { AbSqlTableUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbSqlTableUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AbSqlTableUtil__new_0(); if jexc != 0 { return 0; } AbSqlTableUtil__sv_instance = jr_rcSwap(AbSqlTableUtil__sv_instance, jv); }
    return 0;
}
recursive fn AbSqlTableUtil__initFields(this: i64) -> i64 {
    AbSqlTableUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbSqlTableUtil__uset_EXTENSION(this, jr_str(".adb"));
    AbSqlTableUtil__uset_END(this, jr_str("')\n"));
    AbSqlTableUtil__uset_SAVING_BACKUP_PATH(this, jr_str("Saving Backup: Path: "));
    AbSqlTableUtil__uset_FILE_LABEL(this, jr_str(" File: "));
    AbSqlTableUtil__uset_METHOD_RESTORE_TABLE(this, jr_str("restoreTable()"));
    AbSqlTableUtil__uset_METHOD_BACKUP_TABLE(this, jr_str("backupTable()"));
    AbSqlTableUtil__uset_METHOD_BACKUP_FILE(this, jr_str("backupFile()"));
    AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM(this, jr_str("getOutputStream()"));
    AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS(this, jr_str("Table Creation Successful: "));
    AbSqlTableUtil__uset_DROPPED_SUCCESS(this, jr_str(" Dropped Successfully"));
    AbSqlTableUtil__uset_SAVING(this, jr_str("Saving: "));
    AbSqlTableUtil__uset_APPENDING(this, jr_str("Appending: "));
    AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str("Table: "));
    AbSqlTableUtil__uset_BACKUP_SUCCESS(this, jr_str(" Backup Success"));
    AbSqlTableUtil__uset_ERROR_CREATING(this, jr_str("Error Creating: "));
    AbSqlTableUtil__uset_TOTAL_LABEL(this, jr_str(" Total: "));
    AbSqlTableUtil__uset_SECTION_LABEL(this, jr_str(" Section: "));
    AbSqlTableUtil__uset_DASH(this, jr_str(" - "));
    AbSqlTableUtil__uset_PORTION_RESTORED(this, jr_str(" Portion Restored"));
    AbSqlTableUtil__uset_specialCharArray(this, jr_arrayOf([10, 12, 13]));
    AbSqlTableUtil__uset_NEW_LINE(this, jr_str("\\n"));
    AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlTableUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AbSqlTableUtil__initFields(this);
}
recursive fn AbSqlTableUtil__new_0() -> i64 {
    AbSqlTableUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil);
    AbSqlTableUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbSqlTableUtil__s_getInstance_0() -> i64 {
    AbSqlTableUtil__clinit();
    if jexc != 0 { return 0; }
        return AbSqlTableUtil__sget_instance();
    return 0;
}
recursive fn AbSqlTableUtil__m_getOutputStream_2__pSS(this: i64, p_backupPath: i64, p_tableName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_backupPath: i64 = p_backupPath;
    var l_tableName: i64 = p_tableName;
        loop {
            var l_fileName: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_tableName), AbSqlTableUtil__uget_EXTENSION(this))); defer jr_drop(l_fileName);
            let jcond_N75222: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N75222) {
                jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlTableUtil__uget_SAVING(this)), l_tableName)), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this));
                if jexc != 0 { break; }
            }
            var l_backupFilePath: i64 = AbPath__new_2(l_backupPath, l_fileName);
            if jexc != 0 { break; }
            var l_backupFile: i64 = AbFile__s_createAbFile_1__hO(l_backupFilePath);
            if jexc != 0 { break; }
            let jcond_N75495: i64 = jm_exists_0(l_backupFile);
            if jexc != 0 { break; }
            if jt(jcond_N75495) {
                jm_backupFile_3__hOSS(this, l_backupFilePath, l_backupPath, l_tableName);
                if jexc != 0 { break; }
                jm_delete_0(l_backupFile);
                if jexc != 0 { break; }
            }
            jm_createNewFile_0(l_backupFile);
            if jexc != 0 { break; }
            var l_outputStream: i64 = AbFileOutputStream__new_1(l_backupFile);
            if jexc != 0 { break; }
            return l_outputStream;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75701: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75701) {
                jm_put_4__hSOSO(AbSqlTableUtil__uget_logUtil(this), jr_str("Create File"), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlTableUtil__m_backupFile_3__pOSS(this: i64, p_path: i64, p_backupPath: i64, p_tableName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
    var l_backupPath: i64 = p_backupPath;
    var l_tableName: i64 = p_tableName;
        loop {
            var l_calendar: i64 = Calendar__s_getInstance_0();
            if jexc != 0 { break; }
            var l_timeLong: i64 = Long__new_1(jm_getTimeInMillis_0(l_calendar));
            if jexc != 0 { break; }
            var l_time: i64 = jm_toString_0(l_timeLong);
            if jexc != 0 { break; }
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            var l_fileName: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_tableName), AbSqlTableUtil__uget_EXTENSION(this))); defer jr_drop(l_fileName);
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_backupPath);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_time);
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_backupAbPath: i64 = AbPath__new_1(jm_toString_0(l_stringBuffer));
            if jexc != 0 { break; }
            let jcond_N76417: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N76417) {
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SAVING_BACKUP_PATH(this));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_backupAbPath));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_FILE_LABEL(this));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_fileName);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this));
                if jexc != 0 { break; }
            }
            Directory__s_create_1__hO__xAbPath(l_backupAbPath);
            if jexc != 0 { break; }
            var l_backupFileBak: i64 = AbFile__s_createAbFile_1__hS(jm_toFileSystemString_0(l_backupAbPath));
            if jexc != 0 { break; }
            jm_createNewFile_0(l_backupFileBak);
            if jexc != 0 { break; }
            jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), l_path, l_backupAbPath);
            if jexc != 0 { break; }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N76976: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76976) {
                jm_put_4__hSOSO(AbSqlTableUtil__uget_logUtil(this), jgetf_EXCEPTION(AbSqlTableUtil__uget_commonStrings(this)), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlTableUtil__m_convertNewLines_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_index: i64 = 0;
        var l_lastIndex: i64 = 0;
        loop {
            let jcond_N77675: i64 = jb(l_index < jm_length_0(l_value)); if jexc != 0 || !jt(jcond_N77675) { break; }
            jasg(l_index, String__m_indexOfChar_2(l_value, jr_aget(AbSqlTableUtil__uget_specialCharArray(this), 0), l_lastIndex));
            if jexc != 0 { break; }
            if jt(jb(l_index != (-1))) {
                var l_nextLine: i64 = jm_substring_2__hII(l_value, l_lastIndex, ji(l_index - 1));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, l_nextLine);
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_NEW_LINE(this));
                if jexc != 0 { break; }
                l_lastIndex = ji(l_index + 1);
            } else {
                break;
            }
        }
        if jexc != 0 { return 0; }
        let jcond_N77711: i64 = jb(l_lastIndex < jm_length_0(l_value));
        if jexc != 0 { return 0; }
        if jt(jcond_N77711) {
            jm_append_1__hS(l_stringBuffer, jm_substring_2__hII(l_value, l_lastIndex, jm_length_0(l_value)));
            if jexc != 0 { return 0; }
        }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn AbSqlTableUtil__m_backupTable_1__pO(this: i64, p_abSqlTable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abSqlTable: i64 = p_abSqlTable;
        var l_tableName: i64 = jm_getTableName_0(l_abSqlTable);
        if jexc != 0 { return 0; }
        loop {
            var l_count: i64 = 0;
            var l_sqlStatement: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_SELECT_ALL_FROM(AbSqlTableUtil__uget_sqlStrings(this))), l_tableName));
            if jexc != 0 { break; }
            var l_path: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getMainPath_0()), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0())));
            if jexc != 0 { break; }
            let jcond_N78160: i64 = jnot(Directory__s_create_1__hO__xAbPath(AbPath__new_1(l_path)));
            if jexc != 0 { break; }
            if jt(jcond_N78160) {
                let jcond_N78224: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N78224) {
                    jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlTableUtil__uget_ERROR_CREATING(this)), l_path)), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this));
                    if jexc != 0 { break; }
                }
            }
            var l_rset: i64 = jm_executeSQLStatement_1__hS(l_abSqlTable, l_sqlStatement);
            if jexc != 0 { break; }
            var l_rsmd: i64 = jm_getMetaData_0(l_rset);
            if jexc != 0 { break; }
            var l_colNum: i64 = jm_getColumnCount_0(l_rsmd);
            if jexc != 0 { break; }
            var l_QUERY_START: i64 = jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringBuilder__new_0(), jgetf_INSERT_INTO(AbSqlTableUtil__uget_sqlStrings(this))), l_tableName), jgetf_VALUES(AbSqlTableUtil__uget_sqlStrings(this))));
            if jexc != 0 { break; }
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            var l_outputStream: i64 = jm_getOutputStream_2__hSS(this, l_path, l_tableName);
            if jexc != 0 { break; }
            loop {
                let jcond_N79501: i64 = jm_next_0(l_rset); if jexc != 0 || !jt(jcond_N79501) { break; }
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_QUERY_START);
                if jexc != 0 { break; }
                if true {
                    var l_i: i64 = 1;
                    var jfirst_N78901 = true;
                    loop {
                        if !jfirst_N78901 {
                            l_i = ji(l_i + 1);
                        }
                        jfirst_N78901 = false;
                        if !jt(jb(l_i < l_colNum)) { break; }
                    var l_value: i64 = jm_getString_1__hI__xint(l_rset, l_i);
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_convertNewLines_1__hS(this, l_value));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlTableUtil__uget_sqlStrings(this)));
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getString_1__hI__xint(l_rset, l_colNum));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_END(this));
                if jexc != 0 { break; }
                jown_stringBuffer = false; var l_sqlStatementLine: i64 = jm_toString_0(l_stringBuffer);
                if jexc != 0 { break; }
                let jcond_N79305: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N79305) {
                    jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlTableUtil__uget_APPENDING(this)), l_sqlStatementLine)), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this));
                    if jexc != 0 { break; }
                }
                jm_write_1__hA__xbyteA(l_outputStream, jm_getBytes_0(l_sqlStatementLine));
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            jm_close_1__hO(StreamUtil__s_getInstance_0(), l_outputStream);
            if jexc != 0 { break; }
            return jr_cbE(jr_cbS(jr_cbS(jr_cbS(jr_cb(), AbSqlTableUtil__uget_TABLE_LABEL(this)), l_tableName), AbSqlTableUtil__uget_BACKUP_SUCCESS(this)));
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N79628: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N79628) {
                jm_put_4__hSOSO(AbSqlTableUtil__uget_logUtil(this), jr_str("Backup Table Failed\nSQL Statement"), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_cbE(jr_cbA(jr_cbS(jr_cbS(jr_cb(), AbSqlTableUtil__uget_TABLE_LABEL(this)), l_tableName), " Backup Failed"));
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlTableUtil__m_restoreTable_2__pOO(this: i64, p_abSqlTable: i64, p_portion: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abSqlTable: i64 = p_abSqlTable;
    var l_portion: i64 = p_portion;
        var l_tableName: i64 = jm_getTableName_0(l_abSqlTable);
        if jexc != 0 { return 0; }
        loop {
            var l_path: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getMainPath_0()), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0())));
            if jexc != 0 { break; }
            var l_current: i64 = jm_intValue_0(jm_getCurrent_0(l_portion));
            if jexc != 0 { break; }
            if jt(jb(l_current == 0)) {
                let jcond_N80116: i64 = Directory__s_create_1__hO__xAbPath(AbPath__new_1(l_path));
                if jexc != 0 { break; }
                if jt(jcond_N80116) {
                    let jcond_N80173: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N80173) {
                        jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlTableUtil__uget_ERROR_CREATING(this)), l_path)), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this));
                        if jexc != 0 { break; }
                    }
                }
            }
            var l_backupFile: i64 = AbFile__s_createAbFile_2__hSS(l_path, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_tableName), AbSqlTableUtil__uget_EXTENSION(this))));
            if jexc != 0 { break; }
            var l_bufferedLineReader: i64 = BufferedLineReader__new_1(l_backupFile);
            if jexc != 0 { break; }
            var l_size: i64 = jm_getSize_0(l_bufferedLineReader);
            if jexc != 0 { break; }
            var l_section: i64 = jladd(jldiv(l_size, jm_intValue_0(jm_getTotal_0(l_portion))), 1);
            if jexc != 0 { break; }
            var l_start: i64 = jlmul(l_section, l_current);
            var l_end: i64 = jladd(l_start, l_section);
            if jt(jb(l_end > l_size)) {
                l_end = l_size;
            }
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TOTAL_LABEL(this));
            if jexc != 0 { break; }
            jm_append_1(l_stringBuffer, jr_strOfLong(/* junknown BOX */ l_size));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SECTION_LABEL(this));
            if jexc != 0 { break; }
            jm_append_1(l_stringBuffer, jr_strOfLong(/* junknown BOX */ l_start));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_DASH(this));
            if jexc != 0 { break; }
            jm_append_1(l_stringBuffer, jr_strOfLong(/* junknown BOX */ l_end));
            if jexc != 0 { break; }
            let jcond_N81041: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N81041) {
                jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this));
                if jexc != 0 { break; }
            }
            jm_readUpToLines_1__hL(l_bufferedLineReader, l_start);
            if jexc != 0 { break; }
            var l_line: i64 = jgetf_EMPTY_STRING(AbSqlTableUtil__uget_stringUtil(this));
            if jexc != 0 { break; }
            loop {
                let jcond_N81398: i64 = jb(jt(jb(jm_getCurrent_0(l_bufferedLineReader) < l_end)) && jt(jm_ready_0(l_bufferedLineReader))); if jexc != 0 || !jt(jcond_N81398) { break; }
                jasg(l_line, jm_readLine_0(l_bufferedLineReader));
                if jexc != 0 { break; }
                let jcond_N81319: i64 = jb(jm_length_0(l_line) > 1);
                if jexc != 0 { break; }
                if jt(jcond_N81319) {
                    jm_executeSQLStatement_1__hS(l_abSqlTable, l_line);
                    if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlTableUtil__uget_commonSeps(this)));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, l_tableName);
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_PORTION_RESTORED(this));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N81662: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N81662) {
                jm_put_4__hSOSO(AbSqlTableUtil__uget_logUtil(this), jr_str("Restore Table Failed\nSQL Statement"), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this), l_e);
                if jexc != 0 { return 0; }
            }
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, l_tableName);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str(" Restoration Failed"));
            if jexc != 0 { return 0; }
            return jm_toString_0(l_stringBuffer);
        }
        if jexc != 0 { return 0; }
    return 0;
}

