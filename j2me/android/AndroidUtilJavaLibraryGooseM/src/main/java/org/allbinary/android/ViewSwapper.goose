// Generated Code Do Not Modify
// jpackage org.allbinary.android

// jclass ViewSwapper extends Object
// jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
// jrefs ViewSwapper activity mainViewArray topViewArray
var ViewSwapper__sinit: i64 = 0;
var ViewSwapper__sv_NULL_VIEW_ARRAY: i64 = 0;
recursive fn ViewSwapper__sget_NULL_VIEW_ARRAY() -> i64 { ViewSwapper__clinit(); return ViewSwapper__sv_NULL_VIEW_ARRAY; }
recursive fn ViewSwapper__sset_NULL_VIEW_ARRAY(v: i64) -> i64 { ViewSwapper__clinit(); if jexc != 0 { return 0; } ViewSwapper__sv_NULL_VIEW_ARRAY = jr_rcSwap(ViewSwapper__sv_NULL_VIEW_ARRAY, v); return v; }
recursive fn ViewSwapper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ViewSwapper__sinit == 2 { return jr_noClassDef("ViewSwapper"); }
    if ViewSwapper__sinit != 0 { return 0; }
    ViewSwapper__sinit = 1;
    ViewSwapper__clinitBody();
    if jexc != 0 { ViewSwapper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ViewSwapper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jr_newArrayR(0); if jexc != 0 { return 0; } ViewSwapper__sv_NULL_VIEW_ARRAY = jr_rcSwap(ViewSwapper__sv_NULL_VIEW_ARRAY, jv); }
    return 0;
}
recursive fn ViewSwapper__initFields(this: i64) -> i64 {
    ViewSwapper__uset_currentMainViewId(this, (-1));
    ViewSwapper__uset_mainViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY());
    if jexc != 0 { return 0; }
    ViewSwapper__uset_topViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ViewSwapper__init_2(this: i64, p_activity: i64, p_rootViewId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_activity: i64 = p_activity;
    var l_rootViewId: i64 = p_rootViewId;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ViewSwapper__initFields(this);
    if jexc != 0 { return 0; }
        ViewSwapper__uset_activity(this, l_activity);
        ViewSwapper__uset_rootViewId(this, l_rootViewId);
    return 0;
}
recursive fn ViewSwapper__new_2(p_activity: i64, p_rootViewId: i64) -> i64 {
    ViewSwapper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ViewSwapper, jsize_ViewSwapper);
    ViewSwapper__init_2(this, p_activity, p_rootViewId);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ViewSwapper__m_setMainViews_1__pA(this: i64, p_viewArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_viewArray: i64 = p_viewArray;
        ViewSwapper__uset_mainViewArray(this, l_viewArray);
    return 0;
}
recursive fn ViewSwapper__m_setTopViewArray_1__pA(this: i64, p_topViewArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_topViewArray: i64 = p_topViewArray;
        ViewSwapper__uset_topViewArray(this, l_topViewArray);
    return 0;
}
recursive fn ViewSwapper__m_setMainView_1__pI(this: i64, p_id: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_id: i64 = p_id;
        var l_viewGroup: i64 = jm_findViewById_1__hI(ViewSwapper__uget_activity(this), ViewSwapper__uget_rootViewId(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_id != ViewSwapper__uget_currentMainViewId(this))) {
            if true {
                var l_index: i64 = 0;
                var jfirst_N66454 = true;
                loop {
                    if !jfirst_N66454 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N66454 = false;
                    let jcond_N66520: i64 = jb(l_index < jr_alen(ViewSwapper__uget_topViewArray(this))); if jexc != 0 || !jt(jcond_N66520) { break; }
                jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N66607 = true;
                loop {
                    if !jfirst_N66607 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N66607 = false;
                    let jcond_N66740: i64 = jb(l_index < jr_alen(ViewSwapper__uget_mainViewArray(this))); if jexc != 0 || !jt(jcond_N66740) { break; }
                let jcond_N66615: i64 = /* junknown NOT_EQUALS */ jb(l_id != jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index)));
                if jexc != 0 { break; }
                if jt(jcond_N66615) {
                    jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N66827 = true;
                loop {
                    if !jfirst_N66827 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N66827 = false;
                    let jcond_N66992: i64 = jb(l_index < jr_alen(ViewSwapper__uget_mainViewArray(this))); if jexc != 0 || !jt(jcond_N66992) { break; }
                let jcond_N66835: i64 = /* junknown EQUALS */ jb(l_id == jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index)));
                if jexc != 0 { break; }
                if jt(jcond_N66835) {
                    jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index));
                    if jexc != 0 { break; }
                    ViewSwapper__uset_currentMainViewId(this, l_id);
                }
                }
            }
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N67079 = true;
                loop {
                    if !jfirst_N67079 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N67079 = false;
                    let jcond_N67145: i64 = jb(l_index < jr_alen(ViewSwapper__uget_topViewArray(this))); if jexc != 0 || !jt(jcond_N67145) { break; }
                jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}

