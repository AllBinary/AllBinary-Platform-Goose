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
// jpackage org.allbinary.graphics.j2me

// jclass GraphicsException extends Exception
// jfield GraphicsException logUtil guiLog
// jrefs GraphicsException logUtil guiLog
var GraphicsException__sinit: i64 = 0;
recursive fn GraphicsException__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GraphicsException__sinit == 2 { return jr_noClassDef("GraphicsException"); }
    if GraphicsException__sinit != 0 { return 0; }
    GraphicsException__sinit = 1;
    GraphicsException__clinitBody();
    if jexc != 0 { GraphicsException__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GraphicsException__clinitBody() -> i64 {
    Exception__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GraphicsException__initFields(this: i64) -> i64 {
    GraphicsException__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GraphicsException__uset_guiLog(this, GuiLog__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GraphicsException__init_3(this: i64, p_msg: i64, p_obj: i64, p_method: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_msg: i64 = p_msg;
    var l_obj: i64 = p_obj;
    var l_method: i64 = p_method;
        Exception__init_1(this, l_msg);
        if jexc != 0 { return 0; }
        GraphicsException__initFields(this);
        if jexc != 0 { return 0; }
        loop {
            jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg);
            if jexc != 0 { break; }
            jm_put_4__hSOSO(GraphicsException__uget_logUtil(this), l_msg, l_obj, l_method, this);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GraphicsException__new_3(p_msg: i64, p_obj: i64, p_method: i64) -> i64 {
    GraphicsException__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GraphicsException, jsize_GraphicsException);
    GraphicsException__init_3(this, p_msg, p_obj, p_method);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GraphicsException__init_b_3(this: i64, p_msg: i64, p_className: i64, p_method: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_msg: i64 = p_msg;
    var l_className: i64 = p_className;
    var l_method: i64 = p_method;
        Exception__init_1(this, l_msg);
        if jexc != 0 { return 0; }
        GraphicsException__initFields(this);
        if jexc != 0 { return 0; }
        loop {
            jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg);
            if jexc != 0 { break; }
            jm_put_4__hSSSO(GraphicsException__uget_logUtil(this), l_msg, l_className, l_method, this);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GraphicsException__new_b_3(p_msg: i64, p_className: i64, p_method: i64) -> i64 {
    GraphicsException__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GraphicsException, jsize_GraphicsException);
    GraphicsException__init_b_3(this, p_msg, p_className, p_method);
    if jexc != 0 { return 0; }
    return this;
}

