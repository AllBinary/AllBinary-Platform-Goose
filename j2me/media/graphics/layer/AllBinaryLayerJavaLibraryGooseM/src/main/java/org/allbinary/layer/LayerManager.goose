// Generated Code Do Not Modify
// jpackage org.allbinary.layer

// jclass LayerManager extends Object
// jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
// jrefs LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
var LayerManager__sinit: i64 = 0;
recursive fn LayerManager__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LayerManager__sinit == 2 { return jr_noClassDef("LayerManager"); }
    if LayerManager__sinit != 0 { return 0; }
    LayerManager__sinit = 1;
    LayerManager__clinitBody();
    if jexc != 0 { LayerManager__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LayerManager__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LayerManager__initFields(this: i64) -> i64 {
    LayerManager__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    LayerManager__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    LayerManager__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0());
    if jexc != 0 { return 0; }
    LayerManager__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    LayerManager__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    LayerManager__uset_anyType(this, SynchObject__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LayerManager__init_1(this: i64, p_layerManagerLogging: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerManagerLogging: i64 = p_layerManagerLogging;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LayerManager__initFields(this);
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(LayerManager__uget_logUtil(this), jgetf_START(LayerManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        LayerManager__uset_layerManagerLogging(this, l_layerManagerLogging);
    return 0;
}
recursive fn LayerManager__new_1(p_layerManagerLogging: i64) -> i64 {
    LayerManager__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LayerManager, jsize_LayerManager);
    LayerManager__init_1(this, p_layerManagerLogging);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LayerManager__m_contains_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        return jm_contains_1__hO(LayerManager__uget_list(this), l_layerInterface);
    return 0;
}
recursive fn LayerManager__m_update_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        var l_had: i64 = jm_remove_1__hO(LayerManager__uget_list(this), l_layerInterface);
        if jexc != 0 { return 0; }
        if jt(l_had) {
            var l_nextLayerInterface: i64 = 0;
            var l_size: i64 = jm_size_0(LayerManager__uget_list(this));
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N71600 = true;
                loop {
                    if !jfirst_N71600 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N71600 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jasg(l_nextLayerInterface, jm_get_1__hI(LayerManager__uget_list(this), l_index));
                if jexc != 0 { break; }
                let jcond_N71677: i64 = jb(jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface));
                if jexc != 0 { break; }
                if jt(jcond_N71677) {
                    jm_addAt_2__hIO(LayerManager__uget_list(this), l_index, l_layerInterface);
                    if jexc != 0 { break; }
                    return 0;
                }
                }
            }
            if jexc != 0 { return 0; }
            jm_add_1__hO(LayerManager__uget_list(this), l_layerInterface);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn LayerManager__m_insert_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        var l_nextLayerInterface: i64 = 0;
        var l_size: i64 = jm_size_0(LayerManager__uget_list(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N72047 = true;
            loop {
                if !jfirst_N72047 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72047 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_nextLayerInterface, jm_get_1__hI(LayerManager__uget_list(this), l_index));
            if jexc != 0 { break; }
            let jcond_N72124: i64 = jb(jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface));
            if jexc != 0 { break; }
            if jt(jcond_N72124) {
                jm_appendAt_2__hOI(this, l_layerInterface, l_index);
                if jexc != 0 { break; }
                return 0;
            }
            }
        }
        if jexc != 0 { return 0; }
        jm_append_1__hO(this, l_layerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LayerManager__m_append_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        jm_append_1__hO(LayerManager__uget_layerManagerLogging(this), l_layerInterface);
        if jexc != 0 { return 0; }
        jm_add_1__hO(LayerManager__uget_list(this), l_layerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LayerManager__m_appendAt_2__pOI(this: i64, p_layerInterface: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
    var l_index: i64 = p_index;
        jm_appendAt_2__hOI(LayerManager__uget_layerManagerLogging(this), l_layerInterface, l_index);
        if jexc != 0 { return 0; }
        jm_addAt_2__hIO(LayerManager__uget_list(this), l_index, l_layerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LayerManager__m_remove_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        if true {
            jm_remove_1__hO(LayerManager__uget_layerManagerLogging(this), l_layerInterface);
            if jexc != 0 { return 0; }
            var l_result: i64 = jm_remove_1__hO(LayerManager__uget_list(this), l_layerInterface);
            if jexc != 0 { return 0; }
            jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging(this), this, l_layerInterface, l_result);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn LayerManager__m_getLayerAt_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        return jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index);
    return 0;
}
recursive fn LayerManager__m_getSize_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_size_0(LayerManager__uget_list(this));
    return 0;
}
recursive fn LayerManager__m_cleanup_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if true {
            jm_clear_0(LayerManager__uget_list(this));
            if jexc != 0 { return 0; }
            jm_clear_0(LayerManager__uget_layerManagerLogging(this));
            if jexc != 0 { return 0; }
            jm_gc_0(LayerManager__uget_tsUtil(this));
            if jexc != 0 { return 0; }
            jm_gc_0(LayerManager__uget_tsUtil(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn LayerManager__m_paint_3__pOII(this: i64, p_g: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_g: i64 = p_g;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        if true {
            var l_comp: i64 = 0;
            if true {
                var l_index: i64 = jm_size_0(LayerManager__uget_list(this));
                if jexc != 0 { return 0; }
                var jfirst_N73330 = true;
                loop {
                    jfirst_N73330 = false;
                    if !jt(jb(jr_predec(l_index) >= 0)) { break; }
                jasg(l_comp, jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index));
                if jexc != 0 { break; }
                let jcond_N73411: i64 = jb(jt(jb(l_comp != 0)) && jt(jm_isVisible_0(l_comp)));
                if jexc != 0 { break; }
                if jt(jcond_N73411) {
                    jm_paint_1__hO(l_comp, l_g);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}

