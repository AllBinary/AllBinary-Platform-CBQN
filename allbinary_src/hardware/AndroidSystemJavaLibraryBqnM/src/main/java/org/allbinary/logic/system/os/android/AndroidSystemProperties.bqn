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
# jclass AndroidSystemProperties extends Object
# jfield AndroidSystemProperties commonStrings
androidSystemProperties__sinit ← 0
androidSystemProperties__sv_SINGLETON ← 0
AndroidSystemProperties__sget_SINGLETON ← {𝕊 ⟨⟩:
  (AndroidSystemProperties__clinit ⟨⟩)
  androidSystemProperties__sv_SINGLETON
}
AndroidSystemProperties__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (AndroidSystemProperties__clinit ⟨⟩)
  androidSystemProperties__sv_SINGLETON ↩ v
  v
}
AndroidSystemProperties__clinit ← {𝕊 ⟨⟩:
  (androidSystemProperties__sinit ≠ 0) ◶ ⟨{𝕤
    androidSystemProperties__sinit ↩ 1
    (Object__clinit ⟨⟩)
    androidSystemProperties__sv_SINGLETON ↩ (AndroidSystemProperties__new_1 ⟨(Jm_getContext_0 ⟨(ResourceUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidSystemProperties__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidSystemProperties__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidSystemProperties__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AndroidSystemProperties__clinit ⟨⟩)
  (AndroidSystemProperties__sget_SINGLETON ⟨⟩)
}
AndroidSystemProperties__init_1 ← {𝕊 ⟨this, p_context⟩:
  l_context ← 0
  jrval ← 0
  {𝕤
    l_context ↩ p_context
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidSystemProperties__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidSystemProperties__new_1 ← {𝕊 ⟨p_context⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidSystemProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidSystemProperties, jsize_AndroidSystemProperties⟩)
    (AndroidSystemProperties__init_1 ⟨this, p_context⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidSystemProperties__m_getDeviceId_0 ← {𝕊 ⟨this⟩:
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
AndroidSystemProperties__m_getDeviceSoftwareVersion_0 ← {𝕊 ⟨this⟩:
  (Jgetf_DISABLE ⟨(AndroidSystemProperties__uget_commonStrings ⟨this⟩)⟩)
}
AndroidSystemProperties__m_getLine1Number_0 ← {𝕊 ⟨this⟩:
  (Jgetf_DISABLE ⟨(AndroidSystemProperties__uget_commonStrings ⟨this⟩)⟩)
}
AndroidSystemProperties__m_getNetworkCountryIso_0 ← {𝕊 ⟨this⟩:
  (Jgetf_DISABLE ⟨(AndroidSystemProperties__uget_commonStrings ⟨this⟩)⟩)
}
AndroidSystemProperties__m_getNetworkOperator_0 ← {𝕊 ⟨this⟩:
  (Jgetf_DISABLE ⟨(AndroidSystemProperties__uget_commonStrings ⟨this⟩)⟩)
}
AndroidSystemProperties__m_getNetworkOperatorName_0 ← {𝕊 ⟨this⟩:
  (Jgetf_DISABLE ⟨(AndroidSystemProperties__uget_commonStrings ⟨this⟩)⟩)
}
AndroidSystemProperties__m_getSimCountryIso_0 ← {𝕊 ⟨this⟩:
  (Jgetf_DISABLE ⟨(AndroidSystemProperties__uget_commonStrings ⟨this⟩)⟩)
}
AndroidSystemProperties__m_getSimOperator_0 ← {𝕊 ⟨this⟩:
  (Jgetf_DISABLE ⟨(AndroidSystemProperties__uget_commonStrings ⟨this⟩)⟩)
}
AndroidSystemProperties__m_getSimOperatorName_0 ← {𝕊 ⟨this⟩:
  (Jgetf_DISABLE ⟨(AndroidSystemProperties__uget_commonStrings ⟨this⟩)⟩)
}
AndroidSystemProperties__m_getSimSerialNumber_0 ← {𝕊 ⟨this⟩:
  (Jgetf_DISABLE ⟨(AndroidSystemProperties__uget_commonStrings ⟨this⟩)⟩)
}
AndroidSystemProperties__m_getSubscriberId_0 ← {𝕊 ⟨this⟩:
  (Jgetf_DISABLE ⟨(AndroidSystemProperties__uget_commonStrings ⟨this⟩)⟩)
}
AndroidSystemProperties__m_getVoiceMailAlphaTag_0 ← {𝕊 ⟨this⟩:
  (Jgetf_DISABLE ⟨(AndroidSystemProperties__uget_commonStrings ⟨this⟩)⟩)
}
AndroidSystemProperties__m_getVoiceMailNumber_0 ← {𝕊 ⟨this⟩:
  (Jgetf_DISABLE ⟨(AndroidSystemProperties__uget_commonStrings ⟨this⟩)⟩)
}
AndroidSystemProperties__m_getNetworkType_0 ← {𝕊 ⟨this⟩:
  (- 1)
}
AndroidSystemProperties__m_getPhoneType_0 ← {𝕊 ⟨this⟩:
  (- 1)
}
AndroidSystemProperties__m_getBoard_0 ← {𝕊 ⟨this⟩:
  (Build__sget_BOARD ⟨⟩)
}
AndroidSystemProperties__m_getBrand_0 ← {𝕊 ⟨this⟩:
  (Build__sget_BRAND ⟨⟩)
}
AndroidSystemProperties__m_getDevice_0 ← {𝕊 ⟨this⟩:
  (Build__sget_DEVICE ⟨⟩)
}
AndroidSystemProperties__m_getFingerprint_0 ← {𝕊 ⟨this⟩:
  (Build__sget_FINGERPRINT ⟨⟩)
}
AndroidSystemProperties__m_getHost_0 ← {𝕊 ⟨this⟩:
  (Build__sget_HOST ⟨⟩)
}
AndroidSystemProperties__m_getId_0 ← {𝕊 ⟨this⟩:
  (Build__sget_ID ⟨⟩)
}
AndroidSystemProperties__m_getModel_0 ← {𝕊 ⟨this⟩:
  (Build__sget_MODEL ⟨⟩)
}
AndroidSystemProperties__m_getProduct_0 ← {𝕊 ⟨this⟩:
  (Build__sget_PRODUCT ⟨⟩)
}
AndroidSystemProperties__m_getTags_0 ← {𝕊 ⟨this⟩:
  (Build__sget_TAGS ⟨⟩)
}
AndroidSystemProperties__m_getTime_0 ← {𝕊 ⟨this⟩:
  (Build__sget_TIME ⟨⟩)
}
AndroidSystemProperties__m_getType_0 ← {𝕊 ⟨this⟩:
  (Build__sget_TYPE ⟨⟩)
}
AndroidSystemProperties__m_getUser_0 ← {𝕊 ⟨this⟩:
  (Build__sget_USER ⟨⟩)
}

