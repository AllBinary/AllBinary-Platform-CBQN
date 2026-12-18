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
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass BasicItem extends Object implements ItemInterface
# jfield BasicItem logUtil commonStrings basicItemData itemId number inBaskets weight enabled newOrUsed summary distributor idUsedByDistributor producedBy productionDate startProductionDate description keywords category type smallImage mediumImage largeImage price comment customs downloads groups options permissions specials downloadable timeEntered lastModified
basicItem__sinit ← 0
BasicItem__clinit ← {𝕊 ⟨⟩:
  (basicItem__sinit ≠ 0) ◶ ⟨{𝕤
    basicItem__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicItem__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicItem__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItem__init_1 ← {𝕊 ⟨this, p_itemHashMap⟩:
  l_itemHashMap ← 0
  jrval ← 0
  {𝕤
    l_itemHashMap ↩ p_itemHashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicItem__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(BasicItem__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BasicItem__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_74178ac7034ba3f7"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRODUCTSEARCHLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (BasicItem__uset_itemId ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_ID ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_number ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_NUMBER ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_inBaskets ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_INBASKETS ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_weight ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_WEIGHT ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_enabled ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_ENABLE ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_newOrUsed ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_NEWORUSED ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_summary ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_SUMMARY ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_distributor ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_DISTRIBUTOR ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_idUsedByDistributor ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_IDUSEDBYDISTRIBUTOR ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_producedBy ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_PRODUCEDBY ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_productionDate ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_PRODUCTIONDATE ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_startProductionDate ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_STARTPRODUCTIONDATE ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_description ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_DESCRIPTION ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_keywords ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_KEYWORDS ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_category ⟨this, (Jm_get_1__hU ⟨l_itemHashMap, (Jgetf_CATEGORY ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_type ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_TYPE ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_smallImage ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_SMALLIMAGE ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_mediumImage ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_MEDIUMIMAGE ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_largeImage ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_LARGEIMAGE ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_timeEntered ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_lastModified ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_price ⟨this, (Money__new_1 ⟨(Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_PRICE ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_comment ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_COMMENT ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_customs ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_CUSTOMS ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setDownloads_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_DOWNLOADS ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_groups ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_GROUPS ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_options ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_OPTIONS ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_permissions ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_PERMISSIONS ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_specials ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (Jgetf_SPECIALS ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItem__new_1 ← {𝕊 ⟨p_itemHashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicItem__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicItem, jsize_BasicItem⟩)
    (BasicItem__init_1 ⟨this, p_itemHashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItem__init_0 ← {𝕊 ⟨this⟩:
  l_EMPTY ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicItem__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(BasicItem__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BasicItem__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(BasicItem__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRODUCTSEARCHLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_EMPTY ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_itemId ⟨this, (Jm_getNext_0 ⟨(ProductIdGenerator__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_number ⟨this, (Jgetf_ZERO ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_inBaskets ⟨this, l_EMPTY⟩)
    (BasicItem__uset_weight ⟨this, l_EMPTY⟩)
    (BasicItem__uset_enabled ⟨this, l_EMPTY⟩)
    (BasicItem__uset_newOrUsed ⟨this, l_EMPTY⟩)
    (BasicItem__uset_summary ⟨this, l_EMPTY⟩)
    (BasicItem__uset_distributor ⟨this, l_EMPTY⟩)
    (BasicItem__uset_idUsedByDistributor ⟨this, l_EMPTY⟩)
    (BasicItem__uset_producedBy ⟨this, l_EMPTY⟩)
    (BasicItem__uset_productionDate ⟨this, l_EMPTY⟩)
    (BasicItem__uset_startProductionDate ⟨this, l_EMPTY⟩)
    (BasicItem__uset_description ⟨this, l_EMPTY⟩)
    (BasicItem__uset_keywords ⟨this, l_EMPTY⟩)
    (BasicItem__uset_category ⟨this, l_EMPTY⟩)
    (BasicItem__uset_type ⟨this, l_EMPTY⟩)
    (BasicItem__uset_smallImage ⟨this, l_EMPTY⟩)
    (BasicItem__uset_mediumImage ⟨this, l_EMPTY⟩)
    (BasicItem__uset_largeImage ⟨this, l_EMPTY⟩)
    (BasicItem__uset_timeEntered ⟨this, l_EMPTY⟩)
    (BasicItem__uset_lastModified ⟨this, l_EMPTY⟩)
    (BasicItem__uset_price ⟨this, (Money__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_comment ⟨this, l_EMPTY⟩)
    (BasicItem__uset_customs ⟨this, l_EMPTY⟩)
    (Jm_setDownloads_1__hS ⟨this, l_EMPTY⟩)
    "jR" ! 0 = jexc
    (BasicItem__uset_groups ⟨this, l_EMPTY⟩)
    (BasicItem__uset_options ⟨this, l_EMPTY⟩)
    (BasicItem__uset_permissions ⟨this, l_EMPTY⟩)
    (BasicItem__uset_specials ⟨this, l_EMPTY⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItem__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicItem__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicItem, jsize_BasicItem⟩)
    (BasicItem__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItem__m_setId_1__pS ← {𝕊 ⟨this, p_itemId⟩:
  l_itemId ← 0
  l_itemId ↩ p_itemId
  (BasicItem__uset_itemId ⟨this, l_itemId⟩)
  0
}
BasicItem__m_setNumber_1__pS ← {𝕊 ⟨this, p_number⟩:
  l_number ← 0
  l_number ↩ p_number
  (BasicItem__uset_number ⟨this, l_number⟩)
  0
}
BasicItem__m_setInBaskets_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_inBaskets ⟨this, l_value⟩)
  0
}
BasicItem__m_setWeight_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_weight ⟨this, l_value⟩)
  0
}
BasicItem__m_setNewOrUsed_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_newOrUsed ⟨this, l_value⟩)
  0
}
BasicItem__m_setSummary_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_summary ⟨this, l_value⟩)
  0
}
BasicItem__m_setDistributor_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_distributor ⟨this, l_value⟩)
  0
}
BasicItem__m_setIdUsedByDistributor_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_idUsedByDistributor ⟨this, l_value⟩)
  0
}
BasicItem__m_setProducedBy_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_producedBy ⟨this, l_value⟩)
  0
}
BasicItem__m_setProductionDate_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_productionDate ⟨this, l_value⟩)
  0
}
BasicItem__m_setStartProductionDate_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_startProductionDate ⟨this, l_value⟩)
  0
}
BasicItem__m_setDescription_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_description ⟨this, l_value⟩)
  0
}
BasicItem__m_setKeywords_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_keywords ⟨this, l_value⟩)
  0
}
BasicItem__m_setCategory_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_category ⟨this, l_value⟩)
  0
}
BasicItem__m_setType_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_type ⟨this, l_value⟩)
  0
}
BasicItem__m_setSmallImage_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_smallImage ⟨this, l_value⟩)
  0
}
BasicItem__m_setMediumImage_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_mediumImage ⟨this, l_value⟩)
  0
}
BasicItem__m_setLargeImage_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_largeImage ⟨this, l_value⟩)
  0
}
BasicItem__m_setTimeEntered_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_timeEntered ⟨this, l_value⟩)
  0
}
BasicItem__m_setLastModified_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_lastModified ⟨this, l_value⟩)
  0
}
BasicItem__m_setPrice_1__pO__xMoney ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_price ⟨this, l_value⟩)
  0
}
BasicItem__m_setComment_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_comment ⟨this, l_value⟩)
  0
}
BasicItem__m_setCustoms_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_customs ⟨this, l_value⟩)
  0
}
BasicItem__m_setDownloads_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_downloadInteger ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (BasicItem__uset_downloads ⟨this, l_value⟩)
    {𝕤
      l_downloadInteger ↩ (Integer__s_valueOfString_1 ⟨(BasicItem__uget_downloads ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_setDownloadable_1__hZ ⟨this, 1⟩)
        "jR" ! 0 = jexc
      }⍟((Jm_intValue_0 ⟨l_downloadInteger⟩) ≠ 0) @
    }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (BasicItem__uget_downloads ⟨this⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItem__m_setGroups_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_groups ⟨this, l_value⟩)
  0
}
BasicItem__m_setOptions_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_options ⟨this, l_value⟩)
  0
}
BasicItem__m_setPermissions_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_permissions ⟨this, l_value⟩)
  0
}
BasicItem__m_setSpecials_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_specials ⟨this, l_value⟩)
  0
}
BasicItem__m_setEnabled_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicItem__uset_enabled ⟨this, l_value⟩)
  0
}
BasicItem__m_getId_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_itemId ⟨this⟩)
}
BasicItem__m_getNumber_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_number ⟨this⟩)
}
BasicItem__m_getInBaskets_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_inBaskets ⟨this⟩)
}
BasicItem__m_getWeight_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_weight ⟨this⟩)
}
BasicItem__m_getNewOrUsed_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_newOrUsed ⟨this⟩)
}
BasicItem__m_getSummary_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_summary ⟨this⟩)
}
BasicItem__m_getDistributor_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_distributor ⟨this⟩)
}
BasicItem__m_getIdUsedByDistributor_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_idUsedByDistributor ⟨this⟩)
}
BasicItem__m_getProducedBy_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_producedBy ⟨this⟩)
}
BasicItem__m_getProductionDate_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_productionDate ⟨this⟩)
}
BasicItem__m_getStartProductionDate_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_startProductionDate ⟨this⟩)
}
BasicItem__m_getDescription_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_description ⟨this⟩)
}
BasicItem__m_getKeywords_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_keywords ⟨this⟩)
}
BasicItem__m_getCategory_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_category ⟨this⟩)
}
BasicItem__m_getType_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_type ⟨this⟩)
}
BasicItem__m_getSmallImage_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_smallImage ⟨this⟩)
}
BasicItem__m_getMediumImage_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_mediumImage ⟨this⟩)
}
BasicItem__m_getLargeImage_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_largeImage ⟨this⟩)
}
BasicItem__m_getTimeEntered_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_timeEntered ⟨this⟩)
}
BasicItem__m_getLastModified_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_lastModified ⟨this⟩)
}
BasicItem__m_getPrice_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_price ⟨this⟩)
}
BasicItem__m_getComment_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_comment ⟨this⟩)
}
BasicItem__m_getCustoms_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_customs ⟨this⟩)
}
BasicItem__m_getDownloads_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_downloads ⟨this⟩)
}
BasicItem__m_getGroups_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_groups ⟨this⟩)
}
BasicItem__m_getOptions_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_options ⟨this⟩)
}
BasicItem__m_getPermissions_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_permissions ⟨this⟩)
}
BasicItem__m_getSpecials_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_specials ⟨this⟩)
}
BasicItem__m_setDownloadable_1__pZ ← {𝕊 ⟨this, p_downloadable⟩:
  l_downloadable ← 0
  l_downloadable ↩ p_downloadable
  (BasicItem__uset_downloadable ⟨this, l_downloadable⟩)
  0
}
BasicItem__m_isDownloadable_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_downloadable ⟨this⟩)
}
BasicItem__m_getEnabled_0 ← {𝕊 ⟨this⟩:
  (BasicItem__uget_enabled ⟨this⟩)
}
BasicItem__m_getTotal_0 ← {𝕊 ⟨this⟩:
  l_itemTotal ← 0
  jrval ← 0
  {𝕤
    l_itemTotal ↩ (Money__new_1 ⟨(BasicItem__uget_price ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_multiply_1__hI ⟨l_itemTotal, (Jm_intValue_0 ⟨(Integer__new_1 ⟨(BasicItem__uget_number ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_itemTotal
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItem__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  l_calendar ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_putF_3__hSOS ⟨(BasicItem__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BasicItem__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_510e21a280cb92c4"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRODUCTSEARCHLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_ID ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_itemId ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_NUMBER ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_number ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_INBASKETS ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_inBaskets ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_WEIGHT ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_weight ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_ENABLE ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), (BasicItem__uget_enabled ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_NEWORUSED ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_newOrUsed ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_SUMMARY ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_summary ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_DISTRIBUTOR ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_distributor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_IDUSEDBYDISTRIBUTOR ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_idUsedByDistributor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_PRODUCEDBY ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_producedBy ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_PRODUCTIONDATE ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_productionDate ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_STARTPRODUCTIONDATE ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_startProductionDate ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_DESCRIPTION ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_description ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_KEYWORDS ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_keywords ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hUS ⟨l_hashMap, (Jgetf_CATEGORY ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_category ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_TYPE ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_type ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_SMALLIMAGE ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_smallImage ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_MEDIUMIMAGE ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_mediumImage ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_LARGEIMAGE ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_largeImage ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_time ↩ (Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), l_time⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_PRICE ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (Jm_toString_0 ⟨(BasicItem__uget_price ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_COMMENT ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_comment ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_CUSTOMS ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_customs ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_hashMap, (Jgetf_DOWNLOADS ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (Jm_getDownloads_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_GROUPS ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_groups ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_OPTIONS ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_options ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_PERMISSIONS ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_permissions ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_SPECIALS ⟨(BasicItem__uget_basicItemData ⟨this⟩)⟩), (BasicItem__uget_specials ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItem__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_values ← 0
  l_calendar ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_putF_3__hSOS ⟨(BasicItem__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BasicItem__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1961768a6124a510"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRODUCTSEARCHLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_values ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_itemId ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_number ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_inBaskets ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_weight ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_enabled ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_newOrUsed ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_summary ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_distributor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_idUsedByDistributor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_producedBy ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_productionDate ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_startProductionDate ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_description ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_keywords ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_category ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_type ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_values, (Jm_getSmallImage_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_values, (Jm_getMediumImage_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_values, (Jm_getLargeImage_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_time ↩ (Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, l_time⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, l_time⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (Jm_toString_0 ⟨(BasicItem__uget_price ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_comment ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_customs ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_values, (Jm_getDownloads_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_groups ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_options ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_permissions ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicItem__uget_specials ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_values
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItem__m_getKey_0 ← {𝕊 ⟨this⟩:
  (Jm_getId_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_74178ac7034ba3f7", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 41⟩⟩
Jr_deflit ⟨"jls_510e21a280cb92c4", ⟨116, 111, 72, 97, 115, 104, 77, 97, 112⟩⟩
Jr_deflit ⟨"jls_1961768a6124a510", ⟨116, 111, 86, 101, 99, 116, 111, 114⟩⟩

