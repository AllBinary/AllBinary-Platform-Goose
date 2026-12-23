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
// jpackage org.allbinary.input.automation.log

// jclass FrameLog extends Object
// jfield FrameLog frame infoStringBuffer actionsStringBuffer
// jrefs FrameLog frame infoStringBuffer actionsStringBuffer
var FrameLog__sinit: i64 = 0;
var FrameLog__sv_frameBytes: i64 = 0;
recursive fn FrameLog__sget_frameBytes() -> i64 { FrameLog__clinit(); return FrameLog__sv_frameBytes; }
recursive fn FrameLog__sset_frameBytes(v: i64) -> i64 { FrameLog__clinit(); if jexc != 0 { return 0; } FrameLog__sv_frameBytes = jr_rcSwap(FrameLog__sv_frameBytes, v); return v; }
var FrameLog__sv_info: i64 = 0;
recursive fn FrameLog__sget_info() -> i64 { FrameLog__clinit(); return FrameLog__sv_info; }
recursive fn FrameLog__sset_info(v: i64) -> i64 { FrameLog__clinit(); if jexc != 0 { return 0; } FrameLog__sv_info = jr_rcSwap(FrameLog__sv_info, v); return v; }
var FrameLog__sv_actions: i64 = 0;
recursive fn FrameLog__sget_actions() -> i64 { FrameLog__clinit(); return FrameLog__sv_actions; }
recursive fn FrameLog__sset_actions(v: i64) -> i64 { FrameLog__clinit(); if jexc != 0 { return 0; } FrameLog__sv_actions = jr_rcSwap(FrameLog__sv_actions, v); return v; }
recursive fn FrameLog__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FrameLog__sinit == 2 { return jr_noClassDef("FrameLog"); }
    if FrameLog__sinit != 0 { return 0; }
    FrameLog__sinit = 1;
    FrameLog__clinitBody();
    if jexc != 0 { FrameLog__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FrameLog__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jm_getBytes_0(jr_newString1(jr_str("Frame: "))); if jexc != 0 { return 0; } FrameLog__sv_frameBytes = jr_rcSwap(FrameLog__sv_frameBytes, jv); }
    if true { let jv: i64 = jm_getBytes_0(jr_newString1(jr_str("Info: \n"))); if jexc != 0 { return 0; } FrameLog__sv_info = jr_rcSwap(FrameLog__sv_info, jv); }
    if true { let jv: i64 = jm_getBytes_0(jr_newString1(jr_str("Actions: \n"))); if jexc != 0 { return 0; } FrameLog__sv_actions = jr_rcSwap(FrameLog__sv_actions, jv); }
    return 0;
}
recursive fn FrameLog__initFields(this: i64) -> i64 {
    FrameLog__uset_infoStringBuffer(this, StringMaker__new_0());
    if jexc != 0 { return 0; }
    FrameLog__uset_actionsStringBuffer(this, StringMaker__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FrameLog__init_1(this: i64, p_frame: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frame: i64 = p_frame;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    FrameLog__initFields(this);
    if jexc != 0 { return 0; }
        FrameLog__uset_frame(this, l_frame);
    return 0;
}
recursive fn FrameLog__new_1(p_frame: i64) -> i64 {
    FrameLog__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FrameLog, jsize_FrameLog);
    FrameLog__init_1(this, p_frame);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FrameLog__m_addInfo_1__pS(this: i64, p_infoString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_infoString: i64 = p_infoString;
        jm_append_1__hS(FrameLog__uget_infoStringBuffer(this), l_infoString);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FrameLog__m_addActions_1__pO(this: i64, p_vectorOfStrings: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_vectorOfStrings: i64 = p_vectorOfStrings;
        var l_size: i64 = jm_size_0(l_vectorOfStrings);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N68038 = true;
            loop {
                if !jfirst_N68038 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68038 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jm_addAction_1__hS(this, jm_get_1__hI(l_vectorOfStrings, l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FrameLog__m_addAction_1__pS(this: i64, p_action: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_action: i64 = p_action;
        jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), l_action);
        if jexc != 0 { return 0; }
        jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FrameLog__m_write_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_filePathStringBuffer: i64 = StringMaker__new_0(); var jown_filePathStringBuffer: bool = true; defer jr_freeIf(l_filePathStringBuffer, jown_filePathStringBuffer);
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer = false; jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH());
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer = false; jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(FrameLog__uget_frame(this))));
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer = false; jm_append_1__hS(l_filePathStringBuffer, jr_str(".txt"));
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer = false; var l_filePath: i64 = jm_toString_0(l_filePathStringBuffer);
        if jexc != 0 { return 0; }
        var l_fileOutputStream: i64 = FileOutputStream__new_1(File__new_1(l_filePath));
        if jexc != 0 { return 0; }
        jm_write_1__hA__xbyteA(l_fileOutputStream, FrameLog__sget_frameBytes());
        if jexc != 0 { return 0; }
        jm_write_1__hA__xbyteA(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__u_getFrame_0(this))));
        if jexc != 0 { return 0; }
        jm_write_1__hC__xint(l_fileOutputStream, 10);
        if jexc != 0 { return 0; }
        jm_write_1__hA__xbyteA(l_fileOutputStream, FrameLog__sget_info());
        if jexc != 0 { return 0; }
        jm_write_1__hA__xbyteA(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_infoStringBuffer(this))));
        if jexc != 0 { return 0; }
        jm_write_1__hC__xint(l_fileOutputStream, 10);
        if jexc != 0 { return 0; }
        jm_write_1__hA__xbyteA(l_fileOutputStream, FrameLog__sget_actions());
        if jexc != 0 { return 0; }
        jm_write_1__hA__xbyteA(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_actionsStringBuffer(this))));
        if jexc != 0 { return 0; }
        jm_close_0(l_fileOutputStream);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FrameLog__m_getFrame_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return FrameLog__uget_frame(this);
    return 0;
}

