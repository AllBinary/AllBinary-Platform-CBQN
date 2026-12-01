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
# jclass AbeClientInformation extends ClientInformation
# jfield AbeClientInformation logUtil
abeClientInformation__sinit ← 0
AbeClientInformation__clinit ← {𝕊 ⟨⟩:
  (abeClientInformation__sinit ≠ 0) ◶ ⟨{𝕤
    abeClientInformation__sinit ↩ 1
    (ClientInformation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbeClientInformation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbeClientInformation__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeClientInformation__init_4 ← {𝕊 ⟨this, p_name, p_version, p_specialName, p_shortName⟩:
  l_name ← 0
  l_version ← 0
  l_specialName ← 0
  l_shortName ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_version ↩ p_version
    l_specialName ↩ p_specialName
    l_shortName ↩ p_shortName
    (ClientInformation__init_4 ⟨this, l_name, l_version, l_specialName, l_shortName⟩)
    "jR" ! 0 = jexc
    (AbeClientInformation__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeClientInformation__new_4 ← {𝕊 ⟨p_name, p_version, p_specialName, p_shortName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbeClientInformation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbeClientInformation, jsize_AbeClientInformation⟩)
    (AbeClientInformation__init_4 ⟨this, p_name, p_version, p_specialName, p_shortName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeClientInformation__m_init_0 ← {𝕊 ⟨this⟩:
  l_licenseInitInfo ← 0
  l_stringValidationUtil ← 0
  l_NONE ← 0
  l_commonStrings ← 0
  l_e ← 0
  l_logUtil ← 0
  jrval ← 0
  {𝕤
    (Jm_setOperatingSystemInterface_1__hU ⟨this, (Jm_getOperatingSystemInstance_0 ⟨(OperatingSystemFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_licenseInitInfo ↩ (Jm_read_0 ⟨(LicenseInitInfoUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setLicenseId_1__hS ⟨this, (Jm_getLicenseId_0 ⟨l_licenseInitInfo⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setLicenseServers_1__hU ⟨this, (Jm_getServerList_0 ⟨l_licenseInitInfo⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_NONE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e8f10a4bbd08c5e5"⟩)⟩)
            (Jm_setLicenseId_1__hS ⟨this, l_NONE⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isEmpty_1__hU ⟨l_stringValidationUtil, (Jm_getLicenseId_0 ⟨this⟩)⟩)) @
          l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hU ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5ee0621ace0f8c81"⟩)⟩)⟩), (Jm_getSpecialName_0 ⟨this⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_setOperatingSystemInterface_1__hU ⟨this, (Jm_getOperatingSystemInstance_0 ⟨(OperatingSystemFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e8f10a4bbd08c5e5", ⟨78, 111, 32, 76, 105, 99, 101, 110, 115, 101, 32, 73, 100⟩⟩
Jr_deflit ⟨"jls_5ee0621ace0f8c81", ⟨83, 112, 101, 99, 105, 97, 108, 32, 78, 97, 109, 101, 58, 32⟩⟩

