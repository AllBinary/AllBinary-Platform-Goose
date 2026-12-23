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
// jpackage org.allbinary.business.advertisement.area

// jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
// jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
// jrefs AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
var AdvertisementAreaConstraints__sinit: i64 = 0;
recursive fn AdvertisementAreaConstraints__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdvertisementAreaConstraints__sinit == 2 { return jr_noClassDef("AdvertisementAreaConstraints"); }
    if AdvertisementAreaConstraints__sinit != 0 { return 0; }
    AdvertisementAreaConstraints__sinit = 1;
    AdvertisementAreaConstraints__clinitBody();
    if jexc != 0 { AdvertisementAreaConstraints__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdvertisementAreaConstraints__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementAreaConstraints__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AdvertisementAreaConstraints__init_1(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AdvertisementAreaConstraints__initFields(this);
    if jexc != 0 { return 0; }
        var l_node: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_getChildNodes_0(l_document));
        if jexc != 0 { return 0; }
        AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, DisplayInBrowserContraints__new_1(l_node));
        if jexc != 0 { return 0; }
        AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, TwoDimensionalConstraint__new_1(l_node));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementAreaConstraints__new_1(p_document: i64) -> i64 {
    AdvertisementAreaConstraints__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints);
    AdvertisementAreaConstraints__init_1(this, p_document);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO(this: i64, p_displayInBrowserContraintsInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_displayInBrowserContraintsInterface: i64 = p_displayInBrowserContraintsInterface;
        AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, l_displayInBrowserContraintsInterface);
    return 0;
}
recursive fn AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO(this: i64, p_twoDimensionConstraintsInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_twoDimensionConstraintsInterface: i64 = p_twoDimensionConstraintsInterface;
        AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, l_twoDimensionConstraintsInterface);
    return 0;
}
recursive fn AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(this);
    return 0;
}
recursive fn AdvertisementAreaConstraints__m_getTwoDimensionContraints_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(this);
    return 0;
}

