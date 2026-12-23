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
// jpackage org.allbinary.logic.system.hardware.android

// jclass AndroidHardware extends Object implements HardwareInterface
// jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
// jrefs AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES
var AndroidHardware__sinit: i64 = 0;
recursive fn AndroidHardware__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidHardware__sinit == 2 { return jr_noClassDef("AndroidHardware"); }
    if AndroidHardware__sinit != 0 { return 0; }
    AndroidHardware__sinit = 1;
    AndroidHardware__clinitBody();
    if jexc != 0 { AndroidHardware__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidHardware__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidHardware__initFields(this: i64) -> i64 {
    AndroidHardware__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AndroidHardware__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(this, jr_str("/proc/bus/input/"));
    AndroidHardware__uset_DEVICES(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(this)), "devices/")));
    AndroidHardware__uset_MINHARDWARE(this, 3);
    return 0;
}
recursive fn AndroidHardware__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AndroidHardware__initFields(this);
    if jexc != 0 { return 0; }
        jm_init_1__hS(this, AndroidHardware__uget_DEVICES(this));
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_size < AndroidHardware__uget_MINHARDWARE(this))) {
            jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Linux")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn AndroidHardware__new_0() -> i64 {
    AndroidHardware__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidHardware, jsize_AndroidHardware);
    AndroidHardware__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AndroidHardware__m_init_1__pS(this: i64, p_filePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filePath: i64 = p_filePath;
        var l_lineNumberReader: i64 = NullCloseable__sget_NULL_CLOSEABLE();
        if jexc != 0 { return 0; }
        loop {
            jasg(l_lineNumberReader, jm_get_1__hS(this, l_filePath));
            if jexc != 0 { break; }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidHardware__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Hardware Data: "), jm_toString_0(this)))), this, jgetf_INIT(AndroidHardware__uget_commonStrings(this)), l_e);
            if jexc != 0 { break; }
            jthrow(l_e);
            if jexc != 0 { break; }
        }
        break;
        }
        if true {
            let jsave_N70048 = jexc;
            jexc = 0;
            if jt(jb(l_lineNumberReader != 0)) {
                jm_close_0(l_lineNumberReader);
                if jexc != 0 { return 0; }
            }
            if jexc == 0 { jexc = jsave_N70048; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidHardware__m_get_1__pS(this: i64, p_filePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filePath: i64 = p_filePath;
        AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        var l_pciFile: i64 = FileReader__new_1(l_filePath);
        if jexc != 0 { return 0; }
        var l_lineNumberReader: i64 = LineNumberReader__new_1(l_pciFile);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(AndroidHardware__uget_logUtil(this), jr_str("File Found"), this, jgetf_CONSTRUCTOR(AndroidHardware__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        var l_nextLine: i64 = jm_readLine_0(l_lineNumberReader);
        if jexc != 0 { return 0; }
        while jt(jb(l_nextLine != 0)) {
            jasg(l_nextLine, jm_readLine_0(l_lineNumberReader));
            if jexc != 0 { break; }
            if jt(jb(l_nextLine != 0)) {
                jm_add_1__hO(AndroidHardware__uget_componentInterfaceVector(this), jr_dropArg(UnknownHardware__new_1(l_nextLine)));
                if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_lineNumberReader;
    return 0;
}
recursive fn AndroidHardware__m_getComponent_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        return jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index);
    return 0;
}
// jnothis AndroidHardware__m_toString_0
recursive fn AndroidHardware__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuilder: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71123 = true;
            loop {
                if !jfirst_N71123 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71123 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_componentInterface: i64 = jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index);
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuilder, jm_toString_0(l_componentInterface));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuilder, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuilder);
    return 0;
}
recursive fn AndroidHardware__m_compareTo_1__pO(this: i64, p_hardwareInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hardwareInterface: i64 = p_hardwareInterface;
        return 1;
    return 0;
}
recursive fn AndroidHardware__m_difference_1__pO(this: i64, p_hardwareInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hardwareInterface: i64 = p_hardwareInterface;
        return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
}

