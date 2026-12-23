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
// jpackage org.allbinary.graphics.j2me.workarea.tools

// jclass ToolFactory extends Object
// jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
// jrefs ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
var ToolFactory__sinit: i64 = 0;
var ToolFactory__sv_instance: i64 = 0;
recursive fn ToolFactory__sget_instance() -> i64 { ToolFactory__clinit(); return ToolFactory__sv_instance; }
recursive fn ToolFactory__sset_instance(v: i64) -> i64 { ToolFactory__clinit(); if jexc != 0 { return 0; } ToolFactory__sv_instance = jr_rcSwap(ToolFactory__sv_instance, v); return v; }
recursive fn ToolFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ToolFactory__sinit == 2 { return jr_noClassDef("ToolFactory"); }
    if ToolFactory__sinit != 0 { return 0; }
    ToolFactory__sinit = 1;
    ToolFactory__clinitBody();
    if jexc != 0 { ToolFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ToolFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ToolFactory__new_0(); if jexc != 0 { return 0; } ToolFactory__sv_instance = jr_rcSwap(ToolFactory__sv_instance, jv); }
    return 0;
}
recursive fn ToolFactory__initFields(this: i64) -> i64 {
    ToolFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ToolFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    ToolFactory__uset_selectedTool(this, 0);
    ToolFactory__uset_tool(this, 0);
    ToolFactory__uset_SELECTED_LABEL(this, jr_str("Selected: "));
    return 0;
}
recursive fn ToolFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ToolFactory__initFields(this);
}
recursive fn ToolFactory__new_0() -> i64 {
    ToolFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ToolFactory, jsize_ToolFactory);
    ToolFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ToolFactory__s_getInstance_0() -> i64 {
    ToolFactory__clinit();
    if jexc != 0 { return 0; }
        return ToolFactory__sget_instance();
    return 0;
}
recursive fn ToolFactory__m_setSelectedTool_1__pS(this: i64, p_tool: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_tool: i64 = p_tool;
        loop {
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_cbE(jr_cbS(jr_cbS(jr_cb(), ToolFactory__uget_SELECTED_LABEL(this)), l_tool)));
            if jexc != 0 { break; }
            ToolFactory__uset_tool(this, l_tool);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(ToolFactory__uget_logUtil(this), jgetf_EXCEPTION(ToolFactory__uget_commonStrings(this)), this, jr_str("setSelectionTool"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ToolFactory__m_getSelectedToolFactory_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Tool In Use: "), ToolFactory__uget_tool(this)))));
        if jexc != 0 { return 0; }
        if jt(jb(ToolFactory__uget_tool(this) != 0)) {
            ToolFactory__uset_selectedTool(this, jm_getInstance_1__hS__xString(GraphicItemFactory__s_getInstance_0(), ToolFactory__uget_tool(this)));
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(ToolFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "New Tool: "), ToolFactory__uget_selectedTool(this)))), this, jr_str("getSelectedToolFactory"));
            if jexc != 0 { return 0; }
            return ToolFactory__uget_selectedTool(this);
        } else {
            return 0;
        }
    return 0;
}

