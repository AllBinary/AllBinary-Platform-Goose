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
// jpackage org.allbinary.business.user.commerce.inventory.item.download

// jclass DownloadableItemView extends Object implements DomNodeInterface
// jfield DownloadableItemView logUtil commonStrings downloadableItem
// jrefs DownloadableItemView logUtil commonStrings downloadableItem
var DownloadableItemView__sinit: i64 = 0;
recursive fn DownloadableItemView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DownloadableItemView__sinit == 2 { return jr_noClassDef("DownloadableItemView"); }
    if DownloadableItemView__sinit != 0 { return 0; }
    DownloadableItemView__sinit = 1;
    DownloadableItemView__clinitBody();
    if jexc != 0 { DownloadableItemView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DownloadableItemView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadableItemView__initFields(this: i64) -> i64 {
    DownloadableItemView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    DownloadableItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadableItemView__init_1(this: i64, p_downloadableItem: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_downloadableItem: i64 = p_downloadableItem;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    DownloadableItemView__initFields(this);
    if jexc != 0 { return 0; }
        DownloadableItemView__uset_downloadableItem(this, l_downloadableItem);
    return 0;
}
recursive fn DownloadableItemView__new_1(p_downloadableItem: i64) -> i64 {
    DownloadableItemView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DownloadableItemView, jsize_DownloadableItemView);
    DownloadableItemView__init_1(this, p_downloadableItem);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DownloadableItemView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        let jcond_N71501: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71501) {
            jm_putF_3__hSOS(DownloadableItemView__uget_logUtil(this), jgetf_START(DownloadableItemView__uget_commonStrings(this)), this, jr_str("toXmlNode"));
            if jexc != 0 { return 0; }
        }
        var l_hashMap: i64 = jm_toHashMap_0(DownloadableItemView__uget_downloadableItem(this));
        if jexc != 0 { return 0; }
        var l_totalTime: i64 = jm_longValue_0(jm_getValidTime_0(DownloadableItemView__uget_downloadableItem(this)));
        if jexc != 0 { return 0; }
        var l_calendar: i64 = Calendar__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_year: i64 = jm_get_1__hI(l_calendar, Calendar__sget_YEAR());
        if jexc != 0 { return 0; }
        var l_month: i64 = jm_get_1__hI(l_calendar, Calendar__sget_MONTH());
        if jexc != 0 { return 0; }
        var l_day: i64 = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH());
        if jexc != 0 { return 0; }
        var l_hour: i64 = jm_get_1__hI(l_calendar, Calendar__sget_HOUR());
        if jexc != 0 { return 0; }
        var l_minute: i64 = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE());
        if jexc != 0 { return 0; }
        var l_second: i64 = jm_get_1__hI(l_calendar, Calendar__sget_SECOND());
        if jexc != 0 { return 0; }
        jm_setTimeInMillis_1__hL(l_calendar, jladd(jm_getTimeInMillis_0(l_calendar), l_totalTime));
        if jexc != 0 { return 0; }
        var l_yearDelta: i64 = jm_get_1__hI(l_calendar, Calendar__sget_YEAR());
        if jexc != 0 { return 0; }
        var l_monthDelta: i64 = jm_get_1__hI(l_calendar, Calendar__sget_MONTH());
        if jexc != 0 { return 0; }
        var l_dayDelta: i64 = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH());
        if jexc != 0 { return 0; }
        var l_hourDelta: i64 = jm_get_1__hI(l_calendar, Calendar__sget_HOUR());
        if jexc != 0 { return 0; }
        var l_minuteDelta: i64 = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE());
        if jexc != 0 { return 0; }
        var l_secondDelta: i64 = jm_get_1__hI(l_calendar, Calendar__sget_SECOND());
        if jexc != 0 { return 0; }
        jm_put_2__hSO(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS(), Integer__s_valueOf_1__hI__xint(ji(l_yearDelta - l_year)));
        if jexc != 0 { return 0; }
        jm_put_2__hSO(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS(), Integer__s_valueOf_1__hI__xint(ji(l_monthDelta - l_month)));
        if jexc != 0 { return 0; }
        jm_put_2__hSO(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS(), Integer__s_valueOf_1__hI__xint(ji(l_dayDelta - l_day)));
        if jexc != 0 { return 0; }
        jm_put_2__hSO(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS(), Integer__s_valueOf_1__hI__xint(ji(l_hourDelta - l_hour)));
        if jexc != 0 { return 0; }
        jm_put_2__hSO(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES(), Integer__s_valueOf_1__hI__xint(ji(l_minuteDelta - l_minute)));
        if jexc != 0 { return 0; }
        jm_put_2__hSO(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS(), Integer__s_valueOf_1__hI__xint(ji(l_secondDelta - l_second)));
        if jexc != 0 { return 0; }
        var l_keySet: i64 = jm_keySet_0(l_hashMap);
        if jexc != 0 { return 0; }
        var l_node: i64 = jm_createElement_1__hS(l_document, DownloadItemData__sget_NAME());
        if jexc != 0 { return 0; }
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_nameArray: i64 = jm_toArray_0(l_keySet);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_nameArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N73486 = true;
            loop {
                if !jfirst_N73486 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73486 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_name: i64 = jr_aget(l_nameArray, l_index);
            if jexc != 0 { break; }
            var l_value: i64 = jm_get_1__hS(l_hashMap, l_name);
            if jexc != 0 { break; }
            jasg(l_value, jm_getNonNull_1__hS(l_stringUtil, l_value));
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}
recursive fn DownloadableItemView__m_toXmlDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn DownloadableItemView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}

