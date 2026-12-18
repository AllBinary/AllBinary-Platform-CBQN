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
# jpackage org.allbinary.logic.system.security.licensing.client
# jclass AbeLicenseClient extends Object
# jfield AbeLicenseClient logUtil commonStrings MINSERVERS
abeLicenseClient__sinit ← 0
AbeLicenseClient__clinit ← {𝕊 ⟨⟩:
  (abeLicenseClient__sinit ≠ 0) ◶ ⟨{𝕤
    abeLicenseClient__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbeLicenseClient__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbeLicenseClient__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbeLicenseClient__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbeLicenseClient__uset_MINSERVERS ⟨this, 3⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeLicenseClient__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbeLicenseClient__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeLicenseClient__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbeLicenseClient__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbeLicenseClient, jsize_AbeLicenseClient⟩)
    (AbeLicenseClient__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeLicenseClient__m_get_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  l_xmlRpcAbeLicenseClient ← 0
  l_abeLicenseInterface ← 0
  l_licenseId ← 0
  l_servers ← 0
  l_isNewLicenseId ← 0
  l_isBetterServerList ← 0
  l_stringValidationUtil ← 0
  l_initInfo ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    (Jm_putF_3__hSOS ⟨(AbeLicenseClient__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AbeLicenseClient__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET ⟨(AbeLicenseClient__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_xmlRpcAbeLicenseClient ↩ (XmlRpcAbeLicenseRetrievalClient__new_1 ⟨l_abeClientInformation⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_abeLicenseInterface ↩ (Jm_get_1__hN ⟨l_xmlRpcAbeLicenseClient, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_licenseId ↩ (Jm_getLicenseId_0 ⟨l_abeLicenseInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_servers ↩ (Jm_getServers_0 ⟨l_abeLicenseInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_isNewLicenseId ↩ 0
          l_isBetterServerList ↩ 0
          l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_isNewLicenseId ↩ 1
          }⍟((0 ≠ (Jm_isEmpty_1__hS ⟨l_stringValidationUtil, (Jm_getLicenseId_0 ⟨l_abeClientInformation⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isSameId_1__hS ⟨l_abeClientInformation, l_licenseId⟩)⟩))}⟩ @) @
          {𝕤
            l_isBetterServerList ↩ 1
          }⍟((≥´ ⟨(Jm_size_0 ⟨l_servers⟩), (AbeLicenseClient__uget_MINSERVERS ⟨this⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isLargerOrDifferentServerList_1__hO__xBasicArrayList ⟨l_abeClientInformation, l_servers⟩))}⟩ @) @
          {𝕤
            l_initInfo ↩ (Jm_read_0 ⟨(LicenseInitInfoUtil__s_getInstance_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setLicenseId_1__hS ⟨l_initInfo, l_licenseId⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setServerList_1__hO__xBasicArrayList ⟨l_initInfo, l_servers⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_write_1__hO__xLicenseInitInfo ⟨(LicenseInitInfoUtil__s_getInstance_0 ⟨⟩), l_initInfo⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_init_0 ⟨l_abeClientInformation⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((0 ≠ l_isBetterServerList) ∨ (0 ≠ l_isNewLicenseId)) @
          (Jm_putF_3__hSOS ⟨(AbeLicenseClient__uget_logUtil ⟨this⟩), (Jgetf_END ⟨(AbeLicenseClient__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET ⟨(AbeLicenseClient__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_abeLicenseInterface
          "jR" ! 0
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(AbeLicenseClient__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AbeLicenseClient__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET ⟨(AbeLicenseClient__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

