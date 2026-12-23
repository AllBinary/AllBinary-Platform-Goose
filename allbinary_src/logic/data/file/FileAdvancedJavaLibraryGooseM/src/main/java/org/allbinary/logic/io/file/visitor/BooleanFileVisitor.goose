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
// jpackage org.allbinary.logic.io.file.visitor

// jclass BooleanFileVisitor extends Object implements VisitorInterface
// jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
// jrefs BooleanFileVisitor commonStrings filterStringBasicArrayList
var BooleanFileVisitor__sinit: i64 = 0;
recursive fn BooleanFileVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BooleanFileVisitor__sinit == 2 { return jr_noClassDef("BooleanFileVisitor"); }
    if BooleanFileVisitor__sinit != 0 { return 0; }
    BooleanFileVisitor__sinit = 1;
    BooleanFileVisitor__clinitBody();
    if jexc != 0 { BooleanFileVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BooleanFileVisitor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BooleanFileVisitor__initFields(this: i64) -> i64 {
    BooleanFileVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BooleanFileVisitor__init_1(this: i64, p_filterStringBasicArrayList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filterStringBasicArrayList: i64 = p_filterStringBasicArrayList;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BooleanFileVisitor__initFields(this);
    if jexc != 0 { return 0; }
        jm_setFilterStringBasicArrayList_1__hO(this, l_filterStringBasicArrayList);
        if jexc != 0 { return 0; }
        PreLogUtil__s_put_3__hSOS(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Filter BasicArrayList: "), jm_toString_0(jm_getFilterStringBasicArrayList_0(this))))), this, jgetf_CONSTRUCTOR(BooleanFileVisitor__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BooleanFileVisitor__new_1(p_filterStringBasicArrayList: i64) -> i64 {
    BooleanFileVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BooleanFileVisitor, jsize_BooleanFileVisitor);
    BooleanFileVisitor__init_1(this, p_filterStringBasicArrayList);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BooleanFileVisitor__m_visit_1__pO__xAny(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        return jm_visit_1__hO__xAbFile(this, l_anyType);
    return 0;
}
recursive fn BooleanFileVisitor__m_visit_1__pO__xAbFile(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        var l_list: i64 = jm_getFilterStringBasicArrayList_0(this);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        var l_nextFileFilterString: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N68456 = true;
            loop {
                if !jfirst_N68456 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68456 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_nextFileFilterString, jm_get_1__hI(l_list, l_index));
            if jexc != 0 { break; }
            let jcond_N68529: i64 = jm_booleanValue_0(jm_visit_2__hOS(this, l_file, l_nextFileFilterString));
            if jexc != 0 { break; }
            if jt(jcond_N68529) {
                return Boolean__s_valueOf_1(1);
            }
            }
        }
        if jexc != 0 { return 0; }
        return Boolean__s_valueOf_1(0);
    return 0;
}
recursive fn BooleanFileVisitor__m_getFilterStringBasicArrayList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BooleanFileVisitor__uget_filterStringBasicArrayList(this);
    return 0;
}
recursive fn BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO(this: i64, p_filterStringBasicArrayList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filterStringBasicArrayList: i64 = p_filterStringBasicArrayList;
        BooleanFileVisitor__uset_filterStringBasicArrayList(this, l_filterStringBasicArrayList);
    return 0;
}
recursive fn BooleanFileVisitor__m_visit_2__pOS(this: i64, p_file: i64, p_fileNameString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    var l_fileNameString: i64 = p_fileNameString;
        return Boolean__s_valueOf_1(0);
    return 0;
}

