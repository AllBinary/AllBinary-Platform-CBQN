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
# jpackage org.allbinary.logic.system.security.licensing
# jclass MobileClientInformation extends AbeClientInformation
mobileClientInformation__sinit ← 0
mobileClientInformation__sv_DESC ← 0
MobileClientInformation__sget_DESC ← {𝕊 ⟨⟩:
  (MobileClientInformation__clinit ⟨⟩)
  mobileClientInformation__sv_DESC
}
MobileClientInformation__sset_DESC ← {𝕊 ⟨v⟩:
  (MobileClientInformation__clinit ⟨⟩)
  mobileClientInformation__sv_DESC ↩ v
  v
}
mobileClientInformation__sv_ANDROID_DESC ← 0
MobileClientInformation__sget_ANDROID_DESC ← {𝕊 ⟨⟩:
  (MobileClientInformation__clinit ⟨⟩)
  mobileClientInformation__sv_ANDROID_DESC
}
MobileClientInformation__sset_ANDROID_DESC ← {𝕊 ⟨v⟩:
  (MobileClientInformation__clinit ⟨⟩)
  mobileClientInformation__sv_ANDROID_DESC ↩ v
  v
}
MobileClientInformation__clinit ← {𝕊 ⟨⟩:
  (mobileClientInformation__sinit ≠ 0) ◶ ⟨{𝕤
    mobileClientInformation__sinit ↩ 1
    (AbeClientInformation__clinit ⟨⟩)
    mobileClientInformation__sv_DESC ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e496a3d28b396617"⟩)⟩)
    mobileClientInformation__sv_ANDROID_DESC ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a9e74461cf426477"⟩)⟩), (MobileClientInformation__sget_DESC ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MobileClientInformation__initFields ← {𝕊 ⟨this⟩:
  0
}
MobileClientInformation__init_4 ← {𝕊 ⟨this, p_name, p_version, p_specialName, p_shortName⟩:
  l_name ← 0
  l_version ← 0
  l_specialName ← 0
  l_shortName ← 0
  l_string ← 0
  l_number ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_version ↩ p_version
    l_specialName ↩ p_specialName
    l_shortName ↩ p_shortName
    (AbeClientInformation__init_4 ⟨this, l_name, l_version, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_specialName⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_get_0 ⟨(PartnerIdentifierFileUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩), l_shortName⟩)
    "jR" ! 0 = jexc
    (MobileClientInformation__initFields ⟨this⟩)
    l_string ↩ (Jm_getSpecialName_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_number ↩ (Jm_substring_1__hI ⟨l_string, (Ji ⟨((Jm_length_0 ⟨l_string⟩) - 1)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setHardSale_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
    }⍟((Integer__s_getInteger_1__hS ⟨l_number⟩) = 0) @
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isHardSale_0 ⟨this⟩)) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(MobileClientInformation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0c676786aa6e0b77"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(MobileClientInformation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d46200709f7e269"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MobileClientInformation__new_4 ← {𝕊 ⟨p_name, p_version, p_specialName, p_shortName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MobileClientInformation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MobileClientInformation, jsize_MobileClientInformation⟩)
    (MobileClientInformation__init_4 ⟨this, p_name, p_version, p_specialName, p_shortName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MobileClientInformation__m_toHashtable_0 ← {𝕊 ⟨this⟩:
  l_hashtable ← 0
  l_registrationConfiguration ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ (AbeClientInformation__m_toHashtable_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_registrationConfiguration ↩ (RegistrationConfiguration__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashtable, (Jgetf_NAME ⟨l_registrationConfiguration⟩), (Jm_getRegistrationCode_0 ⟨l_registrationConfiguration⟩)⟩)
    "jR" ! 0 = jexc
    l_hashtable
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e496a3d28b396617", ⟨77, 111, 98, 105, 108, 101⟩⟩
Jr_deflit ⟨"jls_a9e74461cf426477", ⟨65, 110, 100, 114, 111, 105, 100⟩⟩
Jr_deflit ⟨"jls_3d46200709f7e269", ⟨85, 115, 101, 32, 72, 97, 114, 100, 32, 67, 111, 100, 101, 100, 32, 83, 101, 108, 108, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_0c676786aa6e0b77", ⟨68, 111, 110, 39, 116, 32, 85, 115, 101, 32, 72, 97, 114, 100, 32, 67, 111, 100, 101, 100, 32, 83, 101, 108, 108, 105, 110, 103⟩⟩

