#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.business.user.commerce.inventory.item.download
# jclass DownloadableItemView extends Object implements DomNodeInterface
# jfield DownloadableItemView logUtil commonStrings downloadableItem
downloadableItemView__sinit ← 0
DownloadableItemView__clinit ← {𝕊 ⟨⟩:
  (downloadableItemView__sinit ≠ 0) ◶ ⟨{𝕤
    downloadableItemView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DownloadableItemView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DownloadableItemView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadableItemView__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableItemView__init_1 ← {𝕊 ⟨this, p_downloadableItem⟩:
  l_downloadableItem ← 0
  jrval ← 0
  {𝕤
    l_downloadableItem ↩ p_downloadableItem
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DownloadableItemView__initFields ⟨this⟩)
    (DownloadableItemView__uset_downloadableItem ⟨this, l_downloadableItem⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableItemView__new_1 ← {𝕊 ⟨p_downloadableItem⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DownloadableItemView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DownloadableItemView, jsize_DownloadableItemView⟩)
    (DownloadableItemView__init_1 ⟨this, p_downloadableItem⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableItemView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_hashMap ← 0
  l_totalTime ← 0
  l_calendar ← 0
  l_year ← 0
  l_month ← 0
  l_day ← 0
  l_hour ← 0
  l_minute ← 0
  l_second ← 0
  l_yearDelta ← 0
  l_monthDelta ← 0
  l_dayDelta ← 0
  l_hourDelta ← 0
  l_minuteDelta ← 0
  l_secondDelta ← 0
  l_keySet ← 0
  l_node ← 0
  l_stringUtil ← 0
  l_nameArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N73221 ← 0
  l_name ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    {𝕤
      (Jm_putF_3__hSOS ⟨(DownloadableItemView__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(DownloadableItemView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_54c2c814e0bd60a8"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRODUCTSEARCHLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_hashMap ↩ (Jm_toHashMap_0 ⟨(DownloadableItemView__uget_downloadableItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_totalTime ↩ (Jm_longValue_0 ⟨(Jm_getValidTime_0 ⟨(DownloadableItemView__uget_downloadableItem ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_year ↩ (Jm_get_1__hI ⟨l_calendar, (Calendar__sget_YEAR ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_month ↩ (Jm_get_1__hI ⟨l_calendar, (Calendar__sget_MONTH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_day ↩ (Jm_get_1__hI ⟨l_calendar, (Calendar__sget_DAY_OF_MONTH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_hour ↩ (Jm_get_1__hI ⟨l_calendar, (Calendar__sget_HOUR ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_minute ↩ (Jm_get_1__hI ⟨l_calendar, (Calendar__sget_MINUTE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_second ↩ (Jm_get_1__hI ⟨l_calendar, (Calendar__sget_SECOND ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTimeInMillis_1__hL ⟨l_calendar, (Jladd ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩), l_totalTime⟩)⟩)
    "jR" ! 0 = jexc
    l_yearDelta ↩ (Jm_get_1__hI ⟨l_calendar, (Calendar__sget_YEAR ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_monthDelta ↩ (Jm_get_1__hI ⟨l_calendar, (Calendar__sget_MONTH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_dayDelta ↩ (Jm_get_1__hI ⟨l_calendar, (Calendar__sget_DAY_OF_MONTH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_hourDelta ↩ (Jm_get_1__hI ⟨l_calendar, (Calendar__sget_HOUR ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_minuteDelta ↩ (Jm_get_1__hI ⟨l_calendar, (Calendar__sget_MINUTE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_secondDelta ↩ (Jm_get_1__hI ⟨l_calendar, (Calendar__sget_SECOND ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_hashMap, (DownloadItemData__sget_VALID_TIME_YEARS ⟨⟩), (Integer__s_valueOf_1__hI ⟨(Ji ⟨(l_yearDelta - l_year)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_hashMap, (DownloadItemData__sget_VALID_TIME_MONTHS ⟨⟩), (Integer__s_valueOf_1__hI ⟨(Ji ⟨(l_monthDelta - l_month)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_hashMap, (DownloadItemData__sget_VALID_TIME_DAYS ⟨⟩), (Integer__s_valueOf_1__hI ⟨(Ji ⟨(l_dayDelta - l_day)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_hashMap, (DownloadItemData__sget_VALID_TIME_HOURS ⟨⟩), (Integer__s_valueOf_1__hI ⟨(Ji ⟨(l_hourDelta - l_hour)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_hashMap, (DownloadItemData__sget_VALID_TIME_MINUTES ⟨⟩), (Integer__s_valueOf_1__hI ⟨(Ji ⟨(l_minuteDelta - l_minute)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_hashMap, (DownloadItemData__sget_VALID_TIME_SECONDS ⟨⟩), (Integer__s_valueOf_1__hI ⟨(Ji ⟨(l_secondDelta - l_second)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_keySet ↩ (Jm_keySet_0 ⟨l_hashMap⟩)
    "jR" ! 0 = jexc
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (DownloadItemData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_nameArray ↩ (Jm_toArray_0 ⟨l_keySet⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_nameArray⟩)
    l_index ↩ 0
    jfirst_N73221 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73221)) @
    jfirst_N73221 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_name ↩ (Jr_aget ⟨l_nameArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_value ↩ (Jm_get_1__hS ⟨l_hashMap, l_name⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_value ↩ (Jm_getNonNull_1__hS ⟨l_stringUtil, l_value⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, l_name, l_value⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73221)) @
            jfirst_N73221 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableItemView__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  0
}
DownloadableItemView__m_view_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_54c2c814e0bd60a8", ⟨116, 111, 88, 109, 108, 78, 111, 100, 101⟩⟩

