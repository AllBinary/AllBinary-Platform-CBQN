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
# jclass DownloadableItem extends Object
# jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
downloadableItem__sinit ← 0
DownloadableItem__clinit ← {𝕊 ⟨⟩:
  (downloadableItem__sinit ≠ 0) ◶ ⟨{𝕤
    downloadableItem__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DownloadableItem__initFields ← {𝕊 ⟨this⟩:
  0
}
DownloadableItem__init_1 ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  l_EMPTY_STRING ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DownloadableItem__initFields ⟨this⟩)
    l_EMPTY_STRING ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadableItem__uset_id ⟨this, (Jm_getNext_0 ⟨(ProductIdGenerator__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadableItem__uset_basicItemId ⟨this, l_id⟩)
    (DownloadableItem__uset_enabled ⟨this, (Jgetf_YES ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadableItem__uset_system ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_23722357ed4b9b90"⟩)⟩)⟩)
    (DownloadableItem__uset_platform ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a9e74461cf426477"⟩)⟩)⟩)
    (DownloadableItem__uset_specialName ⟨this, l_EMPTY_STRING⟩)
    (DownloadableItem__uset_version ⟨this, l_EMPTY_STRING⟩)
    (DownloadableItem__uset_changes ⟨this, l_EMPTY_STRING⟩)
    (DownloadableItem__uset_licenseFile ⟨this, l_EMPTY_STRING⟩)
    (DownloadableItem__uset_file ⟨this, l_EMPTY_STRING⟩)
    (DownloadableItem__uset_size ⟨this, (Long__s_valueOf_1__hI ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadableItem__uset_validTime ⟨this, (Long__s_valueOf_1__hI ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadableItem__uset_retries ⟨this, l_EMPTY_STRING⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableItem__new_1 ← {𝕊 ⟨p_id⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DownloadableItem__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DownloadableItem, jsize_DownloadableItem⟩)
    (DownloadableItem__init_1 ⟨this, p_id⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableItem__init_b_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_value ← 0
  l_validTime ← 0
  l_totalYears ← 0
  l_totalMonths ← 0
  l_totalDays ← 0
  l_totalHours ← 0
  l_totalMinutes ← 0
  l_totalSeconds ← 0
  l_totalTime ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DownloadableItem__initFields ⟨this⟩)
    (DownloadableItem__uset_id ⟨this, (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_ID ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadableItem__uset_basicItemId ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_ID ⟨(BasicItemData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadableItem__uset_enabled ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_ENABLE ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadableItem__uset_system ⟨this, (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_SYSTEM ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadableItem__uset_platform ⟨this, (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_PLATFORM ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadableItem__uset_specialName ⟨this, (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_SPECIAL_NAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadableItem__uset_version ⟨this, (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_VERSION ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadableItem__uset_changes ⟨this, (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_CHANGES ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadableItem__uset_licenseFile ⟨this, (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_LICENSE_FILE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadableItem__uset_file ⟨this, (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_FILE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_value ↩ (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_SIZE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_value⟩)⟩)) ◶ ⟨{𝕤
      (DownloadableItem__uset_size ⟨this, (Long__new_1 ⟨0⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (DownloadableItem__uset_size ⟨this, (Long__s_valueOf_1__hS ⟨l_value⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_validTime ↩ (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_VALID_TIME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_validTime⟩)⟩)) ◶ ⟨{𝕤
      l_totalYears ↩ (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_VALID_TIME_YEARS ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_totalMonths ↩ (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_VALID_TIME_MONTHS ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_totalDays ↩ (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_VALID_TIME_DAYS ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_totalHours ↩ (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_VALID_TIME_HOURS ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_totalMinutes ↩ (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_VALID_TIME_MINUTES ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_totalSeconds ↩ (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_VALID_TIME_SECONDS ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_totalTime ↩ (Jm_getTotalTime_6__hSSSSSS ⟨(TimeUtil__s_getInstance_0 ⟨⟩), l_totalYears, l_totalMonths, l_totalDays, l_totalHours, l_totalMinutes, l_totalSeconds⟩)
      "jR" ! 0 = jexc
      (DownloadableItem__uset_validTime ⟨this, (Long__new_1 ⟨l_totalTime⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (DownloadableItem__uset_validTime ⟨this, (Long__s_valueOf_1__hS ⟨l_validTime⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (DownloadableItem__uset_retries ⟨this, (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_RETRIES ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableItem__new_b_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DownloadableItem__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DownloadableItem, jsize_DownloadableItem⟩)
    (DownloadableItem__init_b_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableItem__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_calendar ← 0
  l_time ← 0
  l_values ← 0
  jrval ← 0
  {𝕤
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_time ↩ (Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_values ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_values, (DownloadableItem__u_getId_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (DownloadableItem__uget_basicItemId ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (DownloadableItem__uget_enabled ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_values, (Jm_getSpecialName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_values, (Jm_getVersion_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_values, (Jm_getChanges_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_values, (Jm_getSystem_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_values, (Jm_getPlatform_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_values, (Jm_getLicenseFile_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_values, (Jm_getFile_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (Jm_toString_0 ⟨(Jm_getSize_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (Jm_toString_0 ⟨(Jm_getValidTime_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_values, (Jm_getRetries_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, l_time⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, l_time⟩)
    "jR" ! 0 = jexc
    l_values
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableItem__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_values ← 0
  l_calendar ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    l_values ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_values, (DownloadItemData__sget_ID ⟨⟩), (Jm_getId_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (Jgetf_ID ⟨(BasicItemData__s_getInstance_0 ⟨⟩)⟩), (DownloadableItem__uget_basicItemId ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (Jgetf_ENABLE ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), (DownloadableItem__uget_enabled ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_values, (DownloadItemData__sget_SYSTEM ⟨⟩), (Jm_getSystem_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_values, (DownloadItemData__sget_PLATFORM ⟨⟩), (Jm_getPlatform_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_values, (DownloadItemData__sget_SPECIAL_NAME ⟨⟩), (Jm_getSpecialName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_values, (DownloadItemData__sget_VERSION ⟨⟩), (Jm_getVersion_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_values, (DownloadItemData__sget_CHANGES ⟨⟩), (Jm_getChanges_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_values, (DownloadItemData__sget_LICENSE_FILE ⟨⟩), (Jm_getLicenseFile_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_values, (DownloadItemData__sget_FILE ⟨⟩), (Jm_getFile_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (DownloadItemData__sget_SIZE ⟨⟩), (Jm_toString_0 ⟨(Jm_getSize_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (DownloadItemData__sget_VALID_TIME ⟨⟩), (Jm_toString_0 ⟨(Jm_getValidTime_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_values, (DownloadItemData__sget_RETRIES ⟨⟩), (Jm_getRetries_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_time ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), l_time⟩)
    "jR" ! 0 = jexc
    l_values
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableItem__m_getId_0 ← {𝕊 ⟨this⟩:
  (DownloadableItem__uget_id ⟨this⟩)
}
DownloadableItem__m_getSystem_0 ← {𝕊 ⟨this⟩:
  (DownloadableItem__uget_system ⟨this⟩)
}
DownloadableItem__m_getPlatform_0 ← {𝕊 ⟨this⟩:
  (DownloadableItem__uget_platform ⟨this⟩)
}
DownloadableItem__m_getSpecialName_0 ← {𝕊 ⟨this⟩:
  (DownloadableItem__uget_specialName ⟨this⟩)
}
DownloadableItem__m_getVersion_0 ← {𝕊 ⟨this⟩:
  (DownloadableItem__uget_version ⟨this⟩)
}
DownloadableItem__m_getChanges_0 ← {𝕊 ⟨this⟩:
  (DownloadableItem__uget_changes ⟨this⟩)
}
DownloadableItem__m_getLicenseFile_0 ← {𝕊 ⟨this⟩:
  (DownloadableItem__uget_licenseFile ⟨this⟩)
}
DownloadableItem__m_getFile_0 ← {𝕊 ⟨this⟩:
  (DownloadableItem__uget_file ⟨this⟩)
}
DownloadableItem__m_getSize_0 ← {𝕊 ⟨this⟩:
  (DownloadableItem__uget_size ⟨this⟩)
}
DownloadableItem__m_getValidTime_0 ← {𝕊 ⟨this⟩:
  (DownloadableItem__uget_validTime ⟨this⟩)
}
DownloadableItem__m_getRetries_0 ← {𝕊 ⟨this⟩:
  (DownloadableItem__uget_retries ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_23722357ed4b9b90", ⟨74, 97, 118, 97⟩⟩
Jr_deflit ⟨"jls_a9e74461cf426477", ⟨65, 110, 100, 114, 111, 105, 100⟩⟩

