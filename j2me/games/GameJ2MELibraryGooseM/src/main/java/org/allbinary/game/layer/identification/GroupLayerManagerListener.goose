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
// jpackage org.allbinary.game.layer.identification

// jclass GroupLayerManagerListener extends LayerManagerEventListener
// jfield GroupLayerManagerListener logUtil list
// jrefs GroupLayerManagerListener logUtil list
var GroupLayerManagerListener__sinit: i64 = 0;
var GroupLayerManagerListener__sv_SINGLETON: i64 = 0;
recursive fn GroupLayerManagerListener__sget_SINGLETON() -> i64 { GroupLayerManagerListener__clinit(); return GroupLayerManagerListener__sv_SINGLETON; }
recursive fn GroupLayerManagerListener__sset_SINGLETON(v: i64) -> i64 { GroupLayerManagerListener__clinit(); if jexc != 0 { return 0; } GroupLayerManagerListener__sv_SINGLETON = jr_rcSwap(GroupLayerManagerListener__sv_SINGLETON, v); return v; }
recursive fn GroupLayerManagerListener__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GroupLayerManagerListener__sinit == 2 { return jr_noClassDef("GroupLayerManagerListener"); }
    if GroupLayerManagerListener__sinit != 0 { return 0; }
    GroupLayerManagerListener__sinit = 1;
    GroupLayerManagerListener__clinitBody();
    if jexc != 0 { GroupLayerManagerListener__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GroupLayerManagerListener__clinitBody() -> i64 {
    LayerManagerEventListener__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GroupLayerManagerListener__new_0(); if jexc != 0 { return 0; } GroupLayerManagerListener__sv_SINGLETON = jr_rcSwap(GroupLayerManagerListener__sv_SINGLETON, jv); }
    return 0;
}
recursive fn GroupLayerManagerListener__initFields(this: i64) -> i64 {
    GroupLayerManagerListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GroupLayerManagerListener__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GroupLayerManagerListener__s_getInstance_0() -> i64 {
    GroupLayerManagerListener__clinit();
    if jexc != 0 { return 0; }
        return GroupLayerManagerListener__sget_SINGLETON();
    return 0;
}
recursive fn GroupLayerManagerListener__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    LayerManagerEventListener__init_0(this);
    if jexc != 0 { return 0; }
    GroupLayerManagerListener__initFields(this);
    if jexc != 0 { return 0; }
        jm_addListener_1__hO(LayerManagerEventHandler__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GroupLayerManagerListener__new_0() -> i64 {
    GroupLayerManagerListener__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener);
    GroupLayerManagerListener__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GroupLayerManagerListener__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_groupList: i64 = 0;
        var l_size: i64 = jm_size_0(GroupLayerManagerListener__uget_list(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(l_size - 1);
            var jfirst_N72601 = true;
            loop {
                if !jfirst_N72601 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N72601 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jasg(l_groupList, jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index));
            if jexc != 0 { break; }
            jm_clear_0(l_groupList);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO(this: i64, p_groupInterfaceCompositeInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_groupInterfaceCompositeInterface: i64 = p_groupInterfaceCompositeInterface;
        var l_groupInterfaceArray: i64 = jm_getGroupInterface_0(l_groupInterfaceCompositeInterface);
        if jexc != 0 { return 0; }
        return jm_getGroupSize_1__hO(this, jr_aget(l_groupInterfaceArray, 0));
    return 0;
}
recursive fn GroupLayerManagerListener__m_getGroupSize_1__pO(this: i64, p_groupInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_groupInterface: i64 = p_groupInterface;
        var l_id: i64 = jm_getGroupId_0(l_groupInterface);
        if jexc != 0 { return 0; }
        return jm_getGroupSizeById_1__hI(this, l_id);
    return 0;
}
recursive fn GroupLayerManagerListener__m_getList_1__pO(this: i64, p_groupInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_groupInterface: i64 = p_groupInterface;
        var l_id: i64 = jm_getGroupId_0(l_groupInterface);
        if jexc != 0 { return 0; }
        return jm_getListById_1__hI(this, l_id);
    return 0;
}
recursive fn GroupLayerManagerListener__m_getListById_1__pI(this: i64, p_groupId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_groupId: i64 = p_groupId;
        var l_groupList: i64 = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId);
        if jexc != 0 { return 0; }
        return l_groupList;
    return 0;
}
recursive fn GroupLayerManagerListener__m_getGroupSizeById_1__pI(this: i64, p_groupId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_groupId: i64 = p_groupId;
        var l_groupList: i64 = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_groupList);
        if jexc != 0 { return 0; }
        return l_size;
    return 0;
}
recursive fn GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO(this: i64, p_groupInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_groupInterface: i64 = p_groupInterface;
        var l_id: i64 = jm_getGroupId_0(l_groupInterface);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(GroupLayerManagerListener__uget_list(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(l_size - 1);
            var jfirst_N73756 = true;
            loop {
                if !jfirst_N73756 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N73756 = false;
                if !jt(jb(l_index >= 0)) { break; }
            if jt(jb(l_id != l_index)) {
                var l_groupSize: i64 = jm_getGroupSizeById_1__hI(this, l_index);
                if jexc != 0 { break; }
                if jt(jb(l_groupSize != 0)) {
                    jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Group Size: ")), l_groupSize)), this, jr_str("areAllOtherGroupsEmpty"));
                    if jexc != 0 { break; }
                    return 0;
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        return 1;
    return 0;
}
recursive fn GroupLayerManagerListener__m_isIdInList_2__pIO(this: i64, p_id: i64, p_excludeGroupList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_id: i64 = p_id;
    var l_excludeGroupList: i64 = p_excludeGroupList;
        var l_size: i64 = jm_size_0(l_excludeGroupList);
        if jexc != 0 { return 0; }
        var l_groupInterfaceArray: i64 = 0;
        var l_groupInterface: i64 = 0;
        var l_groupId: i64 = 0;
        if true {
            var l_index: i64 = ji(l_size - 1);
            var jfirst_N74281 = true;
            loop {
                if !jfirst_N74281 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N74281 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jasg(l_groupInterfaceArray, jr_aget(jgetf_objectArray(l_excludeGroupList), l_index));
            if jexc != 0 { break; }
            var l_size2: i64 = jr_alen(l_groupInterfaceArray);
            if jexc != 0 { break; }
            if true {
                var l_index2: i64 = 0;
                var jfirst_N74420 = true;
                loop {
                    if !jfirst_N74420 {
                        l_index2 = ji(l_index2 + 1);
                    }
                    jfirst_N74420 = false;
                    if !jt(jb(l_index2 < l_size2)) { break; }
                jasg(l_groupInterface, jr_aget(l_groupInterfaceArray, l_index2));
                if jexc != 0 { break; }
                jasg(l_groupId, jm_getGroupId_0(l_groupInterface));
                if jexc != 0 { break; }
                if jt(jb(l_groupId == l_id)) {
                    return 1;
                }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI(this: i64, p_excludeGroupList: i64, p_maxSize: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_excludeGroupList: i64 = p_excludeGroupList;
    var l_maxSize: i64 = p_maxSize;
        var l_size: i64 = jm_size_0(GroupLayerManagerListener__uget_list(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(l_size - 1);
            var jfirst_N74866 = true;
            loop {
                if !jfirst_N74866 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N74866 = false;
                if !jt(jb(l_index >= 0)) { break; }
            let jcond_N74874: i64 = jnot(jm_isIdInList_2__hIO(this, l_index, l_excludeGroupList));
            if jexc != 0 { break; }
            if jt(jcond_N74874) {
                var l_groupSize: i64 = jm_getGroupSizeById_1__hI(this, l_index);
                if jexc != 0 { break; }
                if jt(jb(l_groupSize >= l_maxSize)) {
                    return 0;
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        return 1;
    return 0;
}
recursive fn GroupLayerManagerListener__m_init_1__pI(this: i64, p_total: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_total: i64 = p_total;
        loop {
            let jcond_N75254: i64 = jb(jm_size_0(GroupLayerManagerListener__uget_list(this)) <= ji(l_total + 1)); if jexc != 0 || !jt(jcond_N75254) { break; }
            jm_add_1__hO(GroupLayerManagerListener__uget_list(this), jr_dropArg(BasicArrayListD__new_0()));
            if jexc != 0 { break; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GroupLayerManagerListener__m_onEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO(this: i64, p_layerManagerEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerManagerEvent: i64 = p_layerManagerEvent;
        var l_layerInterface: i64 = jm_getLayerInterface_0(l_layerManagerEvent);
        if jexc != 0 { return 0; }
        var l_groupInterfaceArray: i64 = jm_getGroupInterface_0(l_layerInterface);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_groupInterfaceArray);
        if jexc != 0 { return 0; }
        var l_id: i64 = 0;
        var l_groupList: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N75697 = true;
            loop {
                if !jfirst_N75697 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75697 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_id, jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index)));
            if jexc != 0 { break; }
            jasg(l_groupList, jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id));
            if jexc != 0 { break; }
            if jt(jb(l_groupList == 0)) {
                jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("id: ")), l_id)), this, jr_str("onCreateLayerManagerEvent"));
                if jexc != 0 { break; }
            }
            let jcond_N75978: i64 = jnot(jm_contains_1__hO(l_groupList, l_layerInterface));
            if jexc != 0 { break; }
            if jt(jcond_N75978) {
                jm_add_1__hO(l_groupList, l_layerInterface);
                if jexc != 0 { break; }
            } else {
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO(this: i64, p_layerManagerEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerManagerEvent: i64 = p_layerManagerEvent;
        var l_layerInterface: i64 = jm_getLayerInterface_0(l_layerManagerEvent);
        if jexc != 0 { return 0; }
        var l_groupInterfaceArray: i64 = jm_getGroupInterface_0(l_layerInterface);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_groupInterfaceArray);
        if jexc != 0 { return 0; }
        var l_id: i64 = 0;
        var l_groupList: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N76450 = true;
            loop {
                if !jfirst_N76450 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N76450 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_id, jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index)));
            if jexc != 0 { break; }
            jasg(l_groupList, jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id));
            if jexc != 0 { break; }
            jm_remove_1__hO(l_groupList, l_layerInterface);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GroupLayerManagerListener__m_log_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        var l_GROUP: i64 = jr_str("Group: ");
        var l_SPACE: i64 = jgetf_SPACE(CommonSeps__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_TOTAL_LABEL: i64 = jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(GroupLayerManagerListener__uget_list(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(l_size - 1);
            var jfirst_N77058 = true;
            loop {
                if !jfirst_N77058 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N77058 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_groupList: i64 = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_GROUP);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, l_index);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_SPACE);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_TOTAL_LABEL);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_groupList));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_SPACE);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("log"));
        if jexc != 0 { return 0; }
    return 0;
}

