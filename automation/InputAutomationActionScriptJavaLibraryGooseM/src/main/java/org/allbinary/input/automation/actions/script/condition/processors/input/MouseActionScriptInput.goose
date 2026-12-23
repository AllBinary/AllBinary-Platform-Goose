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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input

// jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
// jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
// jrefs MouseActionScriptInput logUtil point mouseActionScriptInputJPanel
var MouseActionScriptInput__sinit: i64 = 0;
var MouseActionScriptInput__sv_NAME: i64 = 0;
recursive fn MouseActionScriptInput__sget_NAME() -> i64 { MouseActionScriptInput__clinit(); return MouseActionScriptInput__sv_NAME; }
recursive fn MouseActionScriptInput__sset_NAME(v: i64) -> i64 { MouseActionScriptInput__clinit(); if jexc != 0 { return 0; } MouseActionScriptInput__sv_NAME = jr_rcSwap(MouseActionScriptInput__sv_NAME, v); return v; }
recursive fn MouseActionScriptInput__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MouseActionScriptInput__sinit == 2 { return jr_noClassDef("MouseActionScriptInput"); }
    if MouseActionScriptInput__sinit != 0 { return 0; }
    MouseActionScriptInput__sinit = 1;
    MouseActionScriptInput__clinitBody();
    if jexc != 0 { MouseActionScriptInput__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MouseActionScriptInput__clinitBody() -> i64 {
    BasicProfileActionScriptInput__clinit();
    if jexc != 0 { return 0; }
    MouseActionScriptInput__sv_NAME = jr_rcSwap(MouseActionScriptInput__sv_NAME, jr_str("Mouse"));
    return 0;
}
recursive fn MouseActionScriptInput__initFields(this: i64) -> i64 {
    MouseActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MouseActionScriptInput__init_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        BasicProfileActionScriptInput__init_2(this, MouseActionScriptInput__uget_NAME(this), l_node);
        if jexc != 0 { return 0; }
        MouseActionScriptInput__initFields(this);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jgetf_START(MouseActionScriptInput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(MouseActionScriptInput__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        MouseActionScriptInput__uset_point(this, Point__new_0());
        if jexc != 0 { return 0; }
        var l_actionNode: i64 = DomSearchHelper__s_getNode_2__hSO(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node));
        if jexc != 0 { return 0; }
        if jt(jb(l_actionNode != 0)) {
            var l_nodeList: i64 = jm_getChildNodes_0(l_actionNode);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N72295 = true;
                loop {
                    if !jfirst_N72295 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N72295 = false;
                    let jcond_N73220: i64 = jb(l_index < jm_getLength_0(l_nodeList)); if jexc != 0 || !jt(jcond_N73220) { break; }
                var l_childNode: i64 = jm_item_1__hI(l_nodeList, l_index);
                if jexc != 0 { break; }
                let jcond_N72365: i64 = jb(jm_compareTo_1__hS__xString(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_BUTTONS()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N72365) {
                    var l_buttons: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                    if jexc != 0 { break; }
                    jm_setButtonClicks_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_buttons)));
                    if jexc != 0 { break; }
                } else {
                let jcond_N72432: i64 = jb(jm_compareTo_1__hS__xString(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_MOVE()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N72432) {
                    var l_mouseXNode: i64 = DomSearchHelper__s_getNode_2__hSO(MouseActionScriptInputData__sget_MOVE_X(), jm_getChildNodes_0(l_childNode));
                    if jexc != 0 { break; }
                    var l_mouseXString: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_mouseXNode);
                    if jexc != 0 { break; }
                    var l_mouseXInteger: i64 = Integer__s_valueOfString_1(l_mouseXString);
                    if jexc != 0 { break; }
                    var l_mouseYNode: i64 = DomSearchHelper__s_getNode_2__hSO(MouseActionScriptInputData__sget_MOVE_Y(), jm_getChildNodes_0(l_childNode));
                    if jexc != 0 { break; }
                    var l_mouseYString: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_mouseYNode);
                    if jexc != 0 { break; }
                    var l_mouseYInteger: i64 = Integer__s_valueOfString_1(l_mouseYString);
                    if jexc != 0 { break; }
                    var l_newPoint: i64 = Point__new_2(jm_intValue_0(l_mouseXInteger), jm_intValue_0(l_mouseYInteger)); var jown_newPoint: bool = true; defer jr_freeIf(l_newPoint, jown_newPoint);
                    if jexc != 0 { break; }
                    jown_newPoint = false; jm_setPoint_1__hO(this, l_newPoint);
                    if jexc != 0 { break; }
                } else {
                    jthrow(Exception__new_1(jr_str("Action Script Input Unknown Node")));
                    if jexc != 0 { break; }
                }
                }
                }
            }
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("Action Script Input Node Null")));
            if jexc != 0 { return 0; }
        }
        jm_setAllowsChildren_1__hZ(this, 0);
        if jexc != 0 { return 0; }
        MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this, MouseActionScriptInputJPanel__new_1(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MouseActionScriptInput__new_1(p_node: i64) -> i64 {
    MouseActionScriptInput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput);
    MouseActionScriptInput__init_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MouseActionScriptInput__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        BasicProfileActionScriptInput__init_1(this, MouseActionScriptInput__uget_NAME(this));
        if jexc != 0 { return 0; }
        MouseActionScriptInput__initFields(this);
        if jexc != 0 { return 0; }
        MouseActionScriptInput__uset_point(this, Point__new_0());
        if jexc != 0 { return 0; }
        jm_setAllowsChildren_1__hZ(this, 0);
        if jexc != 0 { return 0; }
        MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this, MouseActionScriptInputJPanel__new_1(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MouseActionScriptInput__new_0() -> i64 {
    MouseActionScriptInput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput);
    MouseActionScriptInput__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MouseActionScriptInput__m_setPoint_1__pO(this: i64, p_point: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_point: i64 = p_point;
        MouseActionScriptInput__uset_point(this, l_point);
    return 0;
}
recursive fn MouseActionScriptInput__m_getPoint_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MouseActionScriptInput__uget_point(this);
    return 0;
}
recursive fn MouseActionScriptInput__m_getButtonClicks_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MouseActionScriptInput__uget_buttons(this);
    return 0;
}
recursive fn MouseActionScriptInput__m_setButtonClicks_1__pI(this: i64, p_buttons: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_buttons: i64 = p_buttons;
        MouseActionScriptInput__uset_buttons(this, l_buttons);
    return 0;
}
recursive fn MouseActionScriptInput__m_showDialog_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(MouseActionScriptInput__uget_mouseActionScriptInputJPanel(this)), 1);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MouseActionScriptInput__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_BUTTONS(), jr_strOfLong(jm_getButtonClicks_0(this)));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "HashMap: "), jm_toString_0(l_hashMap)))), this, jr_str("toHashMap()"));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn MouseActionScriptInput__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = BasicProfileActionScriptInput__m_toXmlNode_1__hO(this, l_document);
        if jexc != 0 { return 0; }
        var l_mouseNode: i64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, MouseActionScriptInputData__sget_NAME(), jm_toHashMap_0(this));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_node, l_mouseNode);
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this))));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this))));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_mouseNode, ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, MouseActionScriptInputData__sget_MOVE(), l_hashMap));
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}
recursive fn MouseActionScriptInput__m_process_1__pO(this: i64, p_frame: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frame: i64 = p_frame;
        MouseInputAutomationProcessor__s_process_1__hO(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MouseActionScriptInput__m_log_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_buttonStringBuffer: i64 = StringMaker__new_0(); var jown_buttonStringBuffer: bool = true; defer jr_freeIf(l_buttonStringBuffer, jown_buttonStringBuffer);
        if jexc != 0 { return 0; }
        jown_buttonStringBuffer = false; jm_append_1__hS(l_buttonStringBuffer, jr_str("1: "));
        if jexc != 0 { return 0; }
        var l_booleanFactory: i64 = BooleanFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N74965: i64 = jb(((jm_getButtonClicks_0(this) & InputEvent__sget_BUTTON1_MASK())) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N74965) {
            jown_buttonStringBuffer = false; jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory));
            if jexc != 0 { return 0; }
        } else {
            jown_buttonStringBuffer = false; jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory));
            if jexc != 0 { return 0; }
        }
        jown_buttonStringBuffer = false; jm_append_1__hS(l_buttonStringBuffer, jr_str(" 2: "));
        if jexc != 0 { return 0; }
        let jcond_N75165: i64 = jb(((jm_getButtonClicks_0(this) & InputEvent__sget_BUTTON2_MASK())) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N75165) {
            jown_buttonStringBuffer = false; jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory));
            if jexc != 0 { return 0; }
        } else {
            jown_buttonStringBuffer = false; jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory));
            if jexc != 0 { return 0; }
        }
        jown_buttonStringBuffer = false; jm_append_1__hS(l_buttonStringBuffer, jr_str(" 3: "));
        if jexc != 0 { return 0; }
        let jcond_N75365: i64 = jb(((jm_getButtonClicks_0(this) & InputEvent__sget_BUTTON3_MASK())) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N75365) {
            jown_buttonStringBuffer = false; jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory));
            if jexc != 0 { return 0; }
        } else {
            jown_buttonStringBuffer = false; jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory));
            if jexc != 0 { return 0; }
        }
        jown_buttonStringBuffer = false; jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbO(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Input Type: "), jm_getName_0(jm_getInputRobotInterface_0(this))), " Point: "), jm_getPoint_0(this)), " Buttons Clicked: "), jm_toString_0(l_buttonStringBuffer)))), this, jr_str("log"));
        if jexc != 0 { return 0; }
    return 0;
}

