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
# jpackage org.allbinary.logic.system.os.android
# jclass AndroidOS extends GenericOperatingSystem
# jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA
androidOS__sinit ← 0
AndroidOS__clinit ← {𝕊 ⟨⟩:
  (androidOS__sinit ≠ 0) ◶ ⟨{𝕤
    androidOS__sinit ↩ 1
    (GenericOperatingSystem__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidOS__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidOS__uset_stringBuffer ⟨this, (StringMaker__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidOS__uset_DEVICE_ID ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f346d006db43f10f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidOS__uset_DEVICE_SOFTWARE_VERSION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c097604555d75341"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidOS__uset_LINE_1_NUMBER ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_db3f88e853451ad3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidOS__uset_OUYA ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_75221d320a83d0b6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidOS__init_0 ← {𝕊 ⟨this⟩:
  l_SDK_VERSION ← 0
  l_properties ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (GenericOperatingSystem__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidOS__initFields ⟨this⟩)
    l_SDK_VERSION ↩ (Jm_getVersion_0 ⟨(AndroidInfoFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (AndroidOS__uset_scalable ⟨this, 1⟩)
    }⍟(l_SDK_VERSION > 10) @
    l_properties ↩ (AndroidSystemProperties__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (AndroidOS__uget_DEVICE_ID ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jm_getDeviceId_0 ⟨l_properties⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_SPACE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (AndroidOS__uget_DEVICE_SOFTWARE_VERSION ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jm_getDeviceSoftwareVersion_0 ⟨l_properties⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_SPACE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (AndroidOS__uget_LINE_1_NUMBER ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jm_getLine1Number_0 ⟨l_properties⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_SPACE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fe66e1ff3f30056d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jm_getNetworkCountryIso_0 ⟨l_properties⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_SPACE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_98b201eff358ecbb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jm_getNetworkOperator_0 ⟨l_properties⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_SPACE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dc89602d2e3a7915"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jm_getNetworkOperatorName_0 ⟨l_properties⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_SPACE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a6270db2a6c96612"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jm_getNetworkType_0 ⟨l_properties⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_SPACE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_46551aacc76e5e1c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jm_getPhoneType_0 ⟨l_properties⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_SPACE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8beed33acd8edb13"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jm_getSimCountryIso_0 ⟨l_properties⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_SPACE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fc019879bdb0f7d9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jm_getSimOperator_0 ⟨l_properties⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_SPACE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c8db87870fee0fab"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jm_getSimOperatorName_0 ⟨l_properties⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_SPACE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4a995ee2a7490aee"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jm_getSimSerialNumber_0 ⟨l_properties⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_SPACE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_13e96c091e4ecf84"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jm_getSubscriberId_0 ⟨l_properties⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_SPACE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f84b9dc30ab7af41"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jm_getVoiceMailAlphaTag_0 ⟨l_properties⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_SPACE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b00dca2633d78ecf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jm_getVoiceMailNumber_0 ⟨l_properties⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(AndroidOS__uget_stringBuffer ⟨this⟩), (Jgetf_SPACE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidOS__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidOS__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidOS, jsize_AndroidOS⟩)
    (AndroidOS__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidOS__m_isOverScan_0 ← {𝕊 ⟨this⟩:
  l_properties ← 0
  jrval ← 0
  {𝕤
    l_properties ↩ (AndroidSystemProperties__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    ((Jm_indexOf_1__hS ⟨(Jm_toLowerCase_0 ⟨(Jm_getDevice_0 ⟨l_properties⟩)⟩), (AndroidOS__uget_OUYA ⟨this⟩)⟩) ≥ 0) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidOS__m_getOverScanXPercent_0 ← {𝕊 ⟨this⟩:
  90
}
AndroidOS__m_getOverScanYPercent_0 ← {𝕊 ⟨this⟩:
  90
}
AndroidOS__m_toString_0 ← {𝕊 ⟨this⟩:
  l_osBuffer ← 0
  jrval ← 0
  {𝕤
    l_osBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_osBuffer, (GenericOperatingSystem__m_toString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_osBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_osBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e6ca4a3a9d35b086"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_osBuffer, (Jm_toString_0 ⟨(AndroidOS__uget_stringBuffer ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_osBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f346d006db43f10f", ⟨68, 101, 118, 105, 99, 101, 73, 100⟩⟩
Jr_deflit ⟨"jls_c097604555d75341", ⟨68, 101, 118, 105, 99, 101, 83, 111, 102, 116, 119, 97, 114, 101, 86, 101, 114, 115, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_db3f88e853451ad3", ⟨76, 105, 110, 101, 49, 78, 117, 109, 98, 101, 114⟩⟩
Jr_deflit ⟨"jls_75221d320a83d0b6", ⟨111, 117, 121, 97⟩⟩
Jr_deflit ⟨"jls_fe66e1ff3f30056d", ⟨78, 101, 116, 119, 111, 114, 107, 67, 111, 117, 110, 116, 114, 121, 73, 115, 111⟩⟩
Jr_deflit ⟨"jls_98b201eff358ecbb", ⟨78, 101, 116, 119, 111, 114, 107, 79, 112, 101, 114, 97, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_dc89602d2e3a7915", ⟨78, 101, 116, 119, 111, 114, 107, 79, 112, 101, 114, 97, 116, 111, 114, 78, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_a6270db2a6c96612", ⟨78, 101, 116, 119, 111, 114, 107, 84, 121, 112, 101⟩⟩
Jr_deflit ⟨"jls_46551aacc76e5e1c", ⟨80, 104, 111, 110, 101, 84, 121, 112, 101⟩⟩
Jr_deflit ⟨"jls_8beed33acd8edb13", ⟨83, 105, 109, 67, 111, 117, 110, 116, 114, 121, 73, 115, 111⟩⟩
Jr_deflit ⟨"jls_fc019879bdb0f7d9", ⟨83, 105, 109, 79, 112, 101, 114, 97, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_c8db87870fee0fab", ⟨83, 105, 109, 79, 112, 101, 114, 97, 116, 111, 114, 78, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_4a995ee2a7490aee", ⟨83, 105, 109, 83, 101, 114, 105, 97, 108, 78, 117, 109, 98, 101, 114⟩⟩
Jr_deflit ⟨"jls_13e96c091e4ecf84", ⟨83, 117, 98, 115, 99, 114, 105, 98, 101, 114, 73, 100⟩⟩
Jr_deflit ⟨"jls_f84b9dc30ab7af41", ⟨86, 111, 105, 99, 101, 77, 97, 105, 108, 65, 108, 112, 104, 97, 84, 97, 103⟩⟩
Jr_deflit ⟨"jls_b00dca2633d78ecf", ⟨86, 111, 105, 99, 101, 77, 97, 105, 108, 78, 117, 109, 98, 101, 114⟩⟩
Jr_deflit ⟨"jls_e6ca4a3a9d35b086", ⟨79, 116, 104, 101, 114, 32, 83, 121, 115, 116, 101, 109, 32, 73, 110, 102, 111, 58, 32, 10⟩⟩

