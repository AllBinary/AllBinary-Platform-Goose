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
// jpackage org.allbinary.logic.visual.dhtml.style.color

// jclass ColorsView extends Object implements DomNodeInterface
// jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
var ColorsView__sinit: i64 = 0;
recursive fn ColorsView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ColorsView__sinit == 2 { return jr_noClassDef("ColorsView"); }
    if ColorsView__sinit != 0 { return 0; }
    ColorsView__sinit = 1;
    ColorsView__clinitBody();
    if jexc != 0 { ColorsView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ColorsView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorsView__initFields(this: i64) -> i64 {
    ColorsView__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    ColorsView__uset_HEXRADIX(this, 16);
    ColorsView__uset_MAX(this, 255);
    ColorsView__uset_delta(this, 20);
    return 0;
}
recursive fn ColorsView__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ColorsView__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorsView__new_0() -> i64 {
    ColorsView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ColorsView, jsize_ColorsView);
    ColorsView__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ColorsView__m_getColorNode_4__pOIII(this: i64, p_document: i64, p_redIndex: i64, p_greenIndex: i64, p_blueIndex: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
    var l_redIndex: i64 = p_redIndex;
    var l_greenIndex: i64 = p_greenIndex;
    var l_blueIndex: i64 = p_blueIndex;
        var l_hexColorStringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        if jt(jb(l_redIndex < ColorsView__uget_HEXRADIX(this))) {
            jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
            if jexc != 0 { return 0; }
        }
        jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_redIndex, ColorsView__uget_HEXRADIX(this)));
        if jexc != 0 { return 0; }
        if jt(jb(l_greenIndex < ColorsView__uget_HEXRADIX(this))) {
            jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
            if jexc != 0 { return 0; }
        }
        jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_greenIndex, ColorsView__uget_HEXRADIX(this)));
        if jexc != 0 { return 0; }
        if jt(jb(l_blueIndex < ColorsView__uget_HEXRADIX(this))) {
            jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
            if jexc != 0 { return 0; }
        }
        jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_blueIndex, ColorsView__uget_HEXRADIX(this)));
        if jexc != 0 { return 0; }
        var l_colorNode: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer));
        if jexc != 0 { return 0; }
        return l_colorNode;
    return 0;
}
recursive fn ColorsView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorsData__s_getInstance_0()), jr_str("RGB Colors In Hex"));
        if jexc != 0 { return 0; }
        var l_blackNode: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str("000000"));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_node, l_blackNode);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69573 = true;
            loop {
                if !jfirst_N69573 {
                    l_index = ji(l_index + ColorsView__uget_delta(this));
                }
                jfirst_N69573 = false;
                if !jt(jb(l_index < ColorsView__uget_MAX(this))) { break; }
            var l_hexColorStringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            if jt(jb(l_index < ColorsView__uget_HEXRADIX(this))) {
                jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
                if jexc != 0 { break; }
            }
            jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)));
            if jexc != 0 { break; }
            if jt(jb(l_index < ColorsView__uget_HEXRADIX(this))) {
                jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
                if jexc != 0 { break; }
            }
            jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)));
            if jexc != 0 { break; }
            if jt(jb(l_index < ColorsView__uget_HEXRADIX(this))) {
                jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
                if jexc != 0 { break; }
            }
            jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)));
            if jexc != 0 { break; }
            var l_colorNode: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer));
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, l_colorNode);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        var l_whiteNode: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str("FFFFFF"));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_node, l_whiteNode);
        if jexc != 0 { return 0; }
        if true {
            var l_blueIndex: i64 = jidiv(ColorsView__uget_MAX(this), 2);
            if jexc != 0 { return 0; }
            var jfirst_N70461 = true;
            loop {
                if !jfirst_N70461 {
                    l_blueIndex = ji(l_blueIndex + ColorsView__uget_delta(this));
                }
                jfirst_N70461 = false;
                if !jt(jb(l_blueIndex < ColorsView__uget_MAX(this))) { break; }
            if true {
                var l_greenIndex: i64 = 0;
                var jfirst_N70469 = true;
                loop {
                    if !jfirst_N70469 {
                        l_greenIndex = ji(l_greenIndex + ColorsView__uget_delta(this));
                    }
                    jfirst_N70469 = false;
                    let jcond_N70670: i64 = jb(l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2)); if jexc != 0 || !jt(jcond_N70670) { break; }
                if true {
                    var l_redIndex: i64 = 0;
                    var jfirst_N70477 = true;
                    loop {
                        if !jfirst_N70477 {
                            l_redIndex = ji(l_redIndex + ColorsView__uget_delta(this));
                        }
                        jfirst_N70477 = false;
                        let jcond_N70567: i64 = jb(l_redIndex < jidiv(ColorsView__uget_MAX(this), 2)); if jexc != 0 || !jt(jcond_N70567) { break; }
                    jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        if true {
            var l_redIndex: i64 = jidiv(ColorsView__uget_MAX(this), 2);
            if jexc != 0 { return 0; }
            var jfirst_N70889 = true;
            loop {
                if !jfirst_N70889 {
                    l_redIndex = ji(l_redIndex + ColorsView__uget_delta(this));
                }
                jfirst_N70889 = false;
                if !jt(jb(l_redIndex < ColorsView__uget_MAX(this))) { break; }
            if true {
                var l_greenIndex: i64 = 0;
                var jfirst_N70897 = true;
                loop {
                    if !jfirst_N70897 {
                        l_greenIndex = ji(l_greenIndex + ColorsView__uget_delta(this));
                    }
                    jfirst_N70897 = false;
                    let jcond_N71098: i64 = jb(l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2)); if jexc != 0 || !jt(jcond_N71098) { break; }
                if true {
                    var l_blueIndex: i64 = 0;
                    var jfirst_N70905 = true;
                    loop {
                        if !jfirst_N70905 {
                            l_blueIndex = ji(l_blueIndex + ColorsView__uget_delta(this));
                        }
                        jfirst_N70905 = false;
                        let jcond_N70995: i64 = jb(l_blueIndex < jidiv(ColorsView__uget_MAX(this), 2)); if jexc != 0 || !jt(jcond_N70995) { break; }
                    jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        if true {
            var l_greenIndex: i64 = jidiv(ColorsView__uget_MAX(this), 2);
            if jexc != 0 { return 0; }
            var jfirst_N71317 = true;
            loop {
                if !jfirst_N71317 {
                    l_greenIndex = ji(l_greenIndex + ColorsView__uget_delta(this));
                }
                jfirst_N71317 = false;
                if !jt(jb(l_greenIndex < ColorsView__uget_MAX(this))) { break; }
            if true {
                var l_redIndex: i64 = 0;
                var jfirst_N71325 = true;
                loop {
                    if !jfirst_N71325 {
                        l_redIndex = ji(l_redIndex + ColorsView__uget_delta(this));
                    }
                    jfirst_N71325 = false;
                    let jcond_N71526: i64 = jb(l_redIndex < jidiv(ColorsView__uget_MAX(this), 2)); if jexc != 0 || !jt(jcond_N71526) { break; }
                if true {
                    var l_blueIndex: i64 = 0;
                    var jfirst_N71333 = true;
                    loop {
                        if !jfirst_N71333 {
                            l_blueIndex = ji(l_blueIndex + ColorsView__uget_delta(this));
                        }
                        jfirst_N71333 = false;
                        let jcond_N71423: i64 = jb(l_blueIndex < jidiv(ColorsView__uget_MAX(this), 2)); if jexc != 0 || !jt(jcond_N71423) { break; }
                    jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        if true {
            var l_greenIndex: i64 = 0;
            var jfirst_N71745 = true;
            loop {
                if !jfirst_N71745 {
                    l_greenIndex = ji(l_greenIndex + ji(2 * ColorsView__uget_delta(this)));
                }
                jfirst_N71745 = false;
                if !jt(jb(l_greenIndex < ColorsView__uget_MAX(this))) { break; }
            if true {
                var l_redIndex: i64 = 0;
                var jfirst_N71753 = true;
                loop {
                    if !jfirst_N71753 {
                        l_redIndex = ji(l_redIndex + ji(2 * ColorsView__uget_delta(this)));
                    }
                    jfirst_N71753 = false;
                    if !jt(jb(l_redIndex < ColorsView__uget_MAX(this))) { break; }
                if true {
                    var l_blueIndex: i64 = 0;
                    var jfirst_N71761 = true;
                    loop {
                        if !jfirst_N71761 {
                            l_blueIndex = ji(l_blueIndex + ji(2 * ColorsView__uget_delta(this)));
                        }
                        jfirst_N71761 = false;
                        if !jt(jb(l_blueIndex < ColorsView__uget_MAX(this))) { break; }
                    jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

