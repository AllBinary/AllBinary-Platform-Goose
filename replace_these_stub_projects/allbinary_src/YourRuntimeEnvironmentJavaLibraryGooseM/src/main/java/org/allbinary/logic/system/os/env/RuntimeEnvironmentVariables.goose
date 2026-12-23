// Generated Code Do Not Modify
// jpackage org.allbinary.logic.system.os.env

// jclass RuntimeEnvironmentVariables extends Object
// jfield RuntimeEnvironmentVariables logUtil commonStrings
// jrefs RuntimeEnvironmentVariables logUtil commonStrings
var RuntimeEnvironmentVariables__sinit: i64 = 0;
recursive fn RuntimeEnvironmentVariables__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RuntimeEnvironmentVariables__sinit == 2 { return jr_noClassDef("RuntimeEnvironmentVariables"); }
    if RuntimeEnvironmentVariables__sinit != 0 { return 0; }
    RuntimeEnvironmentVariables__sinit = 1;
    RuntimeEnvironmentVariables__clinitBody();
    if jexc != 0 { RuntimeEnvironmentVariables__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RuntimeEnvironmentVariables__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RuntimeEnvironmentVariables__initFields(this: i64) -> i64 {
    RuntimeEnvironmentVariables__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    RuntimeEnvironmentVariables__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RuntimeEnvironmentVariables__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RuntimeEnvironmentVariables__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RuntimeEnvironmentVariables__new_0() -> i64 {
    RuntimeEnvironmentVariables__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables);
    RuntimeEnvironmentVariables__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RuntimeEnvironmentVariables__m_getTest1_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return System__s_getProperty_1__hS(jr_str("java.java.home"));
    return 0;
}
recursive fn RuntimeEnvironmentVariables__m_getVariable_1__pS(this: i64, p_var: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_var: i64 = p_var;
        var l_environmentVariables: i64 = jm_get_0(this);
        if jexc != 0 { return 0; }
        return jm_getProperty_1__hS(l_environmentVariables, l_var);
    return 0;
}
recursive fn RuntimeEnvironmentVariables__m_get_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_process: i64 = 0;
            var l_environmentVariables: i64 = Properties__new_0();
            if jexc != 0 { break; }
            var l_operatingSystemInterface: i64 = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
            if jexc != 0 { break; }
            var l_osName: i64 = jm_getName_0(l_operatingSystemInterface);
            if jexc != 0 { break; }
            var l_linuxCommand: i64 = jr_str("env");
            var l_windowsCommand: i64 = jr_str("cmd.exe /c set");
            var l_solarisCommand: i64 = l_linuxCommand;
            var l_operatingSystems: i64 = OperatingSystems__s_getInstance_0();
            if jexc != 0 { break; }
            let jcond_N71510: i64 = jb(jm_compareTo_1__hS__xString(l_osName, jgetf_LINUX(l_operatingSystems)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N71510) {
                jasg(l_process, jm_exec_1__hS__xString(Runtime__s_getRuntime_0(), l_linuxCommand));
                if jexc != 0 { break; }
            } else {
            let jcond_N71568: i64 = jb(jm_indexOf_1__hS__xString(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0);
            if jexc != 0 { break; }
            if jt(jcond_N71568) {
                jasg(l_process, jm_exec_1__hS__xString(Runtime__s_getRuntime_0(), l_windowsCommand));
                if jexc != 0 { break; }
            } else {
            let jcond_N71626: i64 = jb(jm_compareTo_1__hS__xString(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N71626) {
                jasg(l_process, jm_exec_1__hS__xString(Runtime__s_getRuntime_0(), l_solarisCommand));
                if jexc != 0 { break; }
            } else {
                jthrow(Exception__new_0());
                if jexc != 0 { break; }
            }
            }
            }
            var l_processInputStreamReader: i64 = InputStreamReader__new_1(jm_getInputStream_0(l_process));
            if jexc != 0 { break; }
            var l_bufferedReader: i64 = BufferedReader__new_1(l_processInputStreamReader);
            if jexc != 0 { break; }
            var l_keyValuePair: i64 = 0;
            loop {
                let jcond_N72318: i64 = jb((jasg(l_keyValuePair, jm_readLine_0(l_bufferedReader))) != 0); if jexc != 0 || !jt(jcond_N72318) { break; }
                var l_index: i64 = String__m_indexOfChar_1(l_keyValuePair, 61);
                if jexc != 0 { break; }
                var l_key: i64 = jm_substring_2__hII(l_keyValuePair, 0, l_index);
                if jexc != 0 { break; }
                var l_value: i64 = jm_substring_1__hI(l_keyValuePair, ji(l_index + 1));
                if jexc != 0 { break; }
                jm_put_2__hSS(l_environmentVariables, l_key, l_value);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            return l_environmentVariables;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72396: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72396) {
                jm_put_4__hSOSO(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("get()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RuntimeEnvironmentVariables__m_getTempDir_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = System__s_getProperty_1__hS(jr_str("java.io.tmpdir")); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72658: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72658) {
                jm_put_4__hSOSO(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getTempDir()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RuntimeEnvironmentVariables__m_getLibraryPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = System__s_getProperty_1__hS(jr_str("java.library.path")); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72920: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72920) {
                jm_put_4__hSOSO(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getLibraryPath()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RuntimeEnvironmentVariables__m_getClassPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = System__s_getProperty_1__hS(jr_str("java.class.path")); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73182: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73182) {
                jm_put_4__hSOSO(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getClassPath()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS(this: i64, p_libPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_libPath: i64 = p_libPath;
        loop {
            var l_existingPath: i64 = jm_getLibraryPath_0(this);
            if jexc != 0 { break; }
            System__s_setProperty_2__hSS(jr_str("java.library.path"), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cb(), l_libPath), ":"), l_existingPath))));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73525: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73525) {
                jm_put_4__hSOSO(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("updateLibraryPath()"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RuntimeEnvironmentVariables__m_getUserHome_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = System__s_getProperty_1__hS(jr_str("user.home")); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73799: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73799) {
                jm_put_4__hSOSO(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getUserHome()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RuntimeEnvironmentVariables__m_getUserDir_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = System__s_getProperty_1__hS(jr_str("user.dir")); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74061: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74061) {
                jm_put_4__hSOSO(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getUserDir()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RuntimeEnvironmentVariables__m_set_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74289: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74289) {
                jm_put_4__hSOSO(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("get()"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RuntimeEnvironmentVariables__m_setVariable_2__pSS(this: i64, p_var: i64, p_val: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_var: i64 = p_var;
    var l_val: i64 = p_val;
        loop {
            var l_process: i64 = 0;
            var l_operatingSystemInterface: i64 = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
            if jexc != 0 { break; }
            var l_operatingSystems: i64 = OperatingSystems__s_getInstance_0();
            if jexc != 0 { break; }
            var l_osName: i64 = jm_getName_0(l_operatingSystemInterface);
            if jexc != 0 { break; }
            var l_windowsCommand: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "cmd.exe /c set"), l_var), "="), l_val));
            let jcond_N74757: i64 = jb(jm_compareTo_1__hS__xString(l_osName, jgetf_LINUX(l_operatingSystems)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N74757) {
                jthrow(Exception__new_0());
                if jexc != 0 { break; }
            } else {
            let jcond_N74815: i64 = jb(jm_indexOf_1__hS__xString(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0);
            if jexc != 0 { break; }
            if jt(jcond_N74815) {
                jasg(l_process, jm_exec_1__hS__xString(Runtime__s_getRuntime_0(), l_windowsCommand));
                if jexc != 0 { break; }
            } else {
            let jcond_N74873: i64 = jb(jm_compareTo_1__hS__xString(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N74873) {
                jthrow(Exception__new_0());
                if jexc != 0 { break; }
            } else {
                jthrow(Exception__new_0());
                if jexc != 0 { break; }
            }
            }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75097: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75097) {
                jm_put_4__hSOSO(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("setVariable()"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

