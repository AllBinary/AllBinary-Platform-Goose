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
// jpackage org.allbinary.logic.visual.transform.info

// jclass BasicViewData extends Object
// jfield BasicViewData GENERICDIR USERDIR ADDRESSDIR BILLINGADDRESSDIR SHIPPINGADDRESSDIR COMMERCEDIR INVENTORYDIR BASKETDIR ITEMDIR MONEYDIR SHIPPINGDIR ORDERDIR ORDEREMAILDIR ORDERHISTORYDIR ORDERREVIEWDIR PAYMENTDIR GENERATIONDIR PRODUCTSDIR IGNOREXMLXSL REVIEWORDERVIEWXSL ORDERVIEWXSL INVENTORYXSL BASKETXSL CHECKOUTBASKETXSL MINIBASKETXSL BILLINGADDRESSCHANGEFORMXSL BILLINGADDRESSINPUTFORMXSL BILLINGADDRESSVIEWXSL SHIPPINGADDRESSCHANGEFORMXSL SHIPPINGADDRESSINPUTFORMXSL SHIPPINGADDRESSVIEWXSL NEWTAXADDRESSXSL EDITTAXADDRESSXSL SHIPPINGMETHODSXSL ORDERCUSTOMEREMAILVIEWXSL ORDERMANAGEREMAILVIEWXSL EDITCUSTOMERXSL ORDERHISTORYXSL PAYMENTVIEWXSL SUMMARYXSL PAYMENTGATEWAYOPTIONSXSL MAKEPAYMENTVIEWXSL
var BasicViewData__sinit: i64 = 0;
var BasicViewData__sv_instance: i64 = 0;
recursive fn BasicViewData__sget_instance() -> i64 { BasicViewData__clinit(); return BasicViewData__sv_instance; }
recursive fn BasicViewData__sset_instance(v: i64) -> i64 { BasicViewData__clinit(); if jexc != 0 { return 0; } BasicViewData__sv_instance = v; return v; }
recursive fn BasicViewData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicViewData__sinit == 2 { return jr_noClassDef("BasicViewData"); }
    if BasicViewData__sinit != 0 { return 0; }
    BasicViewData__sinit = 1;
    BasicViewData__clinitBody();
    if jexc != 0 { BasicViewData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicViewData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicViewData__new_0(); if jexc != 0 { return 0; } BasicViewData__sv_instance = jv; }
    return 0;
}
recursive fn BasicViewData__initFields(this: i64) -> i64 {
    BasicViewData__uset_GENERICDIR(this, jr_str("generic/"));
    BasicViewData__uset_USERDIR(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str("user/")));
    BasicViewData__uset_ADDRESSDIR(this, jr_concat(BasicViewData__uget_USERDIR(this), jr_str("address/")));
    BasicViewData__uset_BILLINGADDRESSDIR(this, jr_concat(BasicViewData__uget_ADDRESSDIR(this), jr_str("billing/")));
    BasicViewData__uset_SHIPPINGADDRESSDIR(this, jr_concat(BasicViewData__uget_ADDRESSDIR(this), jr_str("shipping/")));
    BasicViewData__uset_COMMERCEDIR(this, jr_concat(BasicViewData__uget_USERDIR(this), jr_str("commerce/")));
    BasicViewData__uset_INVENTORYDIR(this, jr_concat(BasicViewData__uget_COMMERCEDIR(this), jr_str("inventory/")));
    BasicViewData__uset_BASKETDIR(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str("basket/")));
    BasicViewData__uset_ITEMDIR(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str("item/")));
    BasicViewData__uset_MONEYDIR(this, jr_concat(BasicViewData__uget_COMMERCEDIR(this), jr_str("money/")));
    BasicViewData__uset_SHIPPINGDIR(this, jr_concat(BasicViewData__uget_COMMERCEDIR(this), jr_str("shipping/")));
    BasicViewData__uset_ORDERDIR(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str("order/")));
    BasicViewData__uset_ORDEREMAILDIR(this, jr_concat(BasicViewData__uget_ORDERDIR(this), jr_str("email/")));
    BasicViewData__uset_ORDERHISTORYDIR(this, jr_concat(BasicViewData__uget_ORDERDIR(this), jr_str("history/")));
    BasicViewData__uset_ORDERREVIEWDIR(this, jr_concat(BasicViewData__uget_ORDERDIR(this), jr_str("review/")));
    BasicViewData__uset_PAYMENTDIR(this, jr_concat(BasicViewData__uget_MONEYDIR(this), jr_str("payment/")));
    BasicViewData__uset_GENERATIONDIR(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str("generation/")));
    BasicViewData__uset_PRODUCTSDIR(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str("products/")));
    BasicViewData__uset_IGNOREXMLXSL(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str("ignoreXmlView.xsl")));
    BasicViewData__uset_REVIEWORDERVIEWXSL(this, jr_concat(BasicViewData__uget_ORDERREVIEWDIR(this), jr_str("reviewOrderView.xsl")));
    BasicViewData__uset_ORDERVIEWXSL(this, BasicViewData__uget_REVIEWORDERVIEWXSL(this));
    BasicViewData__uset_INVENTORYXSL(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str("inventory.xsl")));
    BasicViewData__uset_BASKETXSL(this, jr_concat(BasicViewData__uget_BASKETDIR(this), jr_str("basket.xsl")));
    BasicViewData__uset_CHECKOUTBASKETXSL(this, jr_concat(BasicViewData__uget_BASKETDIR(this), jr_str("staticBasket.xsl")));
    BasicViewData__uset_MINIBASKETXSL(this, jr_concat(BasicViewData__uget_BASKETDIR(this), jr_str("miniBasket.xsl")));
    BasicViewData__uset_BILLINGADDRESSCHANGEFORMXSL(this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this), jr_str("billingAddressChangeForm.xsl")));
    BasicViewData__uset_BILLINGADDRESSINPUTFORMXSL(this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this), jr_str("billingAddressInputForm.xsl")));
    BasicViewData__uset_BILLINGADDRESSVIEWXSL(this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this), jr_str("billingAddressView.xsl")));
    BasicViewData__uset_SHIPPINGADDRESSCHANGEFORMXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str("shippingAddressChangeForm.xsl")));
    BasicViewData__uset_SHIPPINGADDRESSINPUTFORMXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str("shippingAddressInputForm.xsl")));
    BasicViewData__uset_SHIPPINGADDRESSVIEWXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str("shippingAddressView.xsl")));
    BasicViewData__uset_NEWTAXADDRESSXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str("newTaxAddressView.xsl")));
    BasicViewData__uset_EDITTAXADDRESSXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str("editTaxAddressView.xsl")));
    BasicViewData__uset_SHIPPINGMETHODSXSL(this, jr_concat(BasicViewData__uget_SHIPPINGDIR(this), jr_str("shippingMethods.xsl")));
    BasicViewData__uset_ORDERCUSTOMEREMAILVIEWXSL(this, jr_concat(BasicViewData__uget_ORDEREMAILDIR(this), jr_str("orderCustomerEmailView.xsl")));
    BasicViewData__uset_ORDERMANAGEREMAILVIEWXSL(this, jr_concat(BasicViewData__uget_ORDEREMAILDIR(this), jr_str("orderManagerEmailView.xsl")));
    BasicViewData__uset_EDITCUSTOMERXSL(this, jr_concat(BasicViewData__uget_USERDIR(this), jr_str("editCustomerInputForm.xsl")));
    BasicViewData__uset_ORDERHISTORYXSL(this, jr_concat(BasicViewData__uget_ORDERHISTORYDIR(this), jr_str("orderHistory.xsl")));
    BasicViewData__uset_PAYMENTVIEWXSL(this, jr_concat(BasicViewData__uget_PAYMENTDIR(this), jr_str("paymentView.xsl")));
    BasicViewData__uset_SUMMARYXSL(this, jr_concat(BasicViewData__uget_ITEMDIR(this), jr_str("summary/summary.xsl")));
    BasicViewData__uset_PAYMENTGATEWAYOPTIONSXSL(this, jr_concat(BasicViewData__uget_PAYMENTDIR(this), jr_str("paymentGatewayOptions.xsl")));
    BasicViewData__uset_MAKEPAYMENTVIEWXSL(this, jr_concat(jr_concat(BasicViewData__uget_PAYMENTDIR(this), jr_str("invoice/")), jr_str("makePayment.xsl")));
    return 0;
}
recursive fn BasicViewData__s_getInstance_0() -> i64 {
    BasicViewData__clinit();
    if jexc != 0 { return 0; }
        return BasicViewData__sget_instance();
    return 0;
}
recursive fn BasicViewData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicViewData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicViewData__new_0() -> i64 {
    BasicViewData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicViewData, jsize_BasicViewData);
    BasicViewData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

