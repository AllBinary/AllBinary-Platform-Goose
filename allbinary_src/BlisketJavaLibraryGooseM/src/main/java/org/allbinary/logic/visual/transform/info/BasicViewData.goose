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
// jrefs BasicViewData GENERICDIR USERDIR ADDRESSDIR BILLINGADDRESSDIR SHIPPINGADDRESSDIR COMMERCEDIR INVENTORYDIR BASKETDIR ITEMDIR MONEYDIR SHIPPINGDIR ORDERDIR ORDEREMAILDIR ORDERHISTORYDIR ORDERREVIEWDIR PAYMENTDIR GENERATIONDIR PRODUCTSDIR IGNOREXMLXSL REVIEWORDERVIEWXSL ORDERVIEWXSL INVENTORYXSL BASKETXSL CHECKOUTBASKETXSL MINIBASKETXSL BILLINGADDRESSCHANGEFORMXSL BILLINGADDRESSINPUTFORMXSL BILLINGADDRESSVIEWXSL SHIPPINGADDRESSCHANGEFORMXSL SHIPPINGADDRESSINPUTFORMXSL SHIPPINGADDRESSVIEWXSL NEWTAXADDRESSXSL EDITTAXADDRESSXSL SHIPPINGMETHODSXSL ORDERCUSTOMEREMAILVIEWXSL ORDERMANAGEREMAILVIEWXSL EDITCUSTOMERXSL ORDERHISTORYXSL PAYMENTVIEWXSL SUMMARYXSL PAYMENTGATEWAYOPTIONSXSL MAKEPAYMENTVIEWXSL
var BasicViewData__sinit: i64 = 0;
var BasicViewData__sv_instance: i64 = 0;
recursive fn BasicViewData__sget_instance() -> i64 { BasicViewData__clinit(); return BasicViewData__sv_instance; }
recursive fn BasicViewData__sset_instance(v: i64) -> i64 { BasicViewData__clinit(); if jexc != 0 { return 0; } BasicViewData__sv_instance = jr_rcSwap(BasicViewData__sv_instance, v); return v; }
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
    if true { let jv: i64 = BasicViewData__new_0(); if jexc != 0 { return 0; } BasicViewData__sv_instance = jr_rcSwap(BasicViewData__sv_instance, jv); }
    return 0;
}
recursive fn BasicViewData__initFields(this: i64) -> i64 {
    BasicViewData__uset_GENERICDIR(this, jr_str("generic/"));
    BasicViewData__uset_USERDIR(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_GENERICDIR(this)), "user/")));
    BasicViewData__uset_ADDRESSDIR(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_USERDIR(this)), "address/")));
    BasicViewData__uset_BILLINGADDRESSDIR(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_ADDRESSDIR(this)), "billing/")));
    BasicViewData__uset_SHIPPINGADDRESSDIR(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_ADDRESSDIR(this)), "shipping/")));
    BasicViewData__uset_COMMERCEDIR(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_USERDIR(this)), "commerce/")));
    BasicViewData__uset_INVENTORYDIR(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_COMMERCEDIR(this)), "inventory/")));
    BasicViewData__uset_BASKETDIR(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_INVENTORYDIR(this)), "basket/")));
    BasicViewData__uset_ITEMDIR(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_INVENTORYDIR(this)), "item/")));
    BasicViewData__uset_MONEYDIR(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_COMMERCEDIR(this)), "money/")));
    BasicViewData__uset_SHIPPINGDIR(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_COMMERCEDIR(this)), "shipping/")));
    BasicViewData__uset_ORDERDIR(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_INVENTORYDIR(this)), "order/")));
    BasicViewData__uset_ORDEREMAILDIR(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_ORDERDIR(this)), "email/")));
    BasicViewData__uset_ORDERHISTORYDIR(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_ORDERDIR(this)), "history/")));
    BasicViewData__uset_ORDERREVIEWDIR(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_ORDERDIR(this)), "review/")));
    BasicViewData__uset_PAYMENTDIR(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_MONEYDIR(this)), "payment/")));
    BasicViewData__uset_GENERATIONDIR(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_GENERICDIR(this)), "generation/")));
    BasicViewData__uset_PRODUCTSDIR(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_GENERICDIR(this)), "products/")));
    BasicViewData__uset_IGNOREXMLXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_GENERICDIR(this)), "ignoreXmlView.xsl")));
    BasicViewData__uset_REVIEWORDERVIEWXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_ORDERREVIEWDIR(this)), "reviewOrderView.xsl")));
    BasicViewData__uset_ORDERVIEWXSL(this, BasicViewData__uget_REVIEWORDERVIEWXSL(this));
    BasicViewData__uset_INVENTORYXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_INVENTORYDIR(this)), "inventory.xsl")));
    BasicViewData__uset_BASKETXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_BASKETDIR(this)), "basket.xsl")));
    BasicViewData__uset_CHECKOUTBASKETXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_BASKETDIR(this)), "staticBasket.xsl")));
    BasicViewData__uset_MINIBASKETXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_BASKETDIR(this)), "miniBasket.xsl")));
    BasicViewData__uset_BILLINGADDRESSCHANGEFORMXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_BILLINGADDRESSDIR(this)), "billingAddressChangeForm.xsl")));
    BasicViewData__uset_BILLINGADDRESSINPUTFORMXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_BILLINGADDRESSDIR(this)), "billingAddressInputForm.xsl")));
    BasicViewData__uset_BILLINGADDRESSVIEWXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_BILLINGADDRESSDIR(this)), "billingAddressView.xsl")));
    BasicViewData__uset_SHIPPINGADDRESSCHANGEFORMXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_SHIPPINGADDRESSDIR(this)), "shippingAddressChangeForm.xsl")));
    BasicViewData__uset_SHIPPINGADDRESSINPUTFORMXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_SHIPPINGADDRESSDIR(this)), "shippingAddressInputForm.xsl")));
    BasicViewData__uset_SHIPPINGADDRESSVIEWXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_SHIPPINGADDRESSDIR(this)), "shippingAddressView.xsl")));
    BasicViewData__uset_NEWTAXADDRESSXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_SHIPPINGADDRESSDIR(this)), "newTaxAddressView.xsl")));
    BasicViewData__uset_EDITTAXADDRESSXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_SHIPPINGADDRESSDIR(this)), "editTaxAddressView.xsl")));
    BasicViewData__uset_SHIPPINGMETHODSXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_SHIPPINGDIR(this)), "shippingMethods.xsl")));
    BasicViewData__uset_ORDERCUSTOMEREMAILVIEWXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_ORDEREMAILDIR(this)), "orderCustomerEmailView.xsl")));
    BasicViewData__uset_ORDERMANAGEREMAILVIEWXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_ORDEREMAILDIR(this)), "orderManagerEmailView.xsl")));
    BasicViewData__uset_EDITCUSTOMERXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_USERDIR(this)), "editCustomerInputForm.xsl")));
    BasicViewData__uset_ORDERHISTORYXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_ORDERHISTORYDIR(this)), "orderHistory.xsl")));
    BasicViewData__uset_PAYMENTVIEWXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_PAYMENTDIR(this)), "paymentView.xsl")));
    BasicViewData__uset_SUMMARYXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_ITEMDIR(this)), "summary/summary.xsl")));
    BasicViewData__uset_PAYMENTGATEWAYOPTIONSXSL(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_PAYMENTDIR(this)), "paymentGatewayOptions.xsl")));
    BasicViewData__uset_MAKEPAYMENTVIEWXSL(this, jr_cbE(jr_cbA(jr_cbA(jr_cbS(jr_cb(), BasicViewData__uget_PAYMENTDIR(this)), "invoice/"), "makePayment.xsl")));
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

