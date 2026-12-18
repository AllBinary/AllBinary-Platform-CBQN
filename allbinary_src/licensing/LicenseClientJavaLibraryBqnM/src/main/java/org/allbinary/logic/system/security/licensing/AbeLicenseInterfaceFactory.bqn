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
# jclass AbeLicenseInterfaceFactory extends Object
# jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
abeLicenseInterfaceFactory__sinit ← 0
abeLicenseInterfaceFactory__sv_SINGLETON ← 0
AbeLicenseInterfaceFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (AbeLicenseInterfaceFactory__clinit ⟨⟩)
  abeLicenseInterfaceFactory__sv_SINGLETON
}
AbeLicenseInterfaceFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (AbeLicenseInterfaceFactory__clinit ⟨⟩)
  abeLicenseInterfaceFactory__sv_SINGLETON ↩ v
  v
}
AbeLicenseInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (abeLicenseInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    abeLicenseInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abeLicenseInterfaceFactory__sv_SINGLETON ↩ (AbeLicenseInterfaceFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbeLicenseInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbeLicenseInterfaceFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbeLicenseInterfaceFactory__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbeLicenseInterfaceFactory__uset_time ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (AbeLicenseInterfaceFactory__uset_check ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (AbeLicenseInterfaceFactory__uset_checkPeriod ⟨this, 36000000⟩)
    "jR" ! 0 = jexc
    (AbeLicenseInterfaceFactory__uset_abeLicenseInterface ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeLicenseInterfaceFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AbeLicenseInterfaceFactory__clinit ⟨⟩)
  (AbeLicenseInterfaceFactory__sget_SINGLETON ⟨⟩)
}
AbeLicenseInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbeLicenseInterfaceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeLicenseInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbeLicenseInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory⟩)
    (AbeLicenseInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  l_abeClientInformation ↩ p_abeClientInformation
  (0 ≠ (AbeLicenseInterfaceFactory__u_isTimeToGetKey_0 ⟨this⟩)) ◶ ⟨{𝕤
    (AbeLicenseInterfaceFactory__uget_abeLicenseInterface ⟨this⟩)
  }, {𝕤
    (Jm_get_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩)
  }⟩ @
}
AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  l_licenseClient ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    (Jm_putF_3__hSOS ⟨(AbeLicenseInterfaceFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1b946084d98c4147"⟩)⟩), this, (Jgetf_GET ⟨(AbeLicenseInterfaceFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (AbeLicenseInterfaceFactory__uset_abeLicenseInterface ⟨this, (AbeNoLicense__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_licenseClient ↩ (AbeLicenseClient__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (AbeLicenseInterfaceFactory__uset_abeLicenseInterface ⟨this, (Jm_get_1__hO__xAbeClientInformationInterface ⟨l_licenseClient, l_abeClientInformation⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(AbeLicenseInterfaceFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8daa2c84db1d8c69"⟩)⟩), (Jm_getKey_1__hS ⟨(AbeLicenseInterfaceFactory__uget_abeLicenseInterface ⟨this⟩), (Jgetf_KEY ⟨(AbeClientInformationData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩), this, (Jgetf_GET ⟨(AbeLicenseInterfaceFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((AbeLicenseInterfaceFactory__uget_abeLicenseInterface ⟨this⟩) ≠ 0) @
          jrval ↩ (AbeLicenseInterfaceFactory__uget_abeLicenseInterface ⟨this⟩)
          "jR" ! 0
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(AbeLicenseInterfaceFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1b946084d98c4147"⟩)⟩), this, (Jgetf_GET ⟨(AbeLicenseInterfaceFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_IOException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jm_put_4__hSOSU ⟨(AbeLicenseInterfaceFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ee605c086e144a60"⟩)⟩), this, (Jgetf_GET ⟨(AbeLicenseInterfaceFactory__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
        (Jthrow ⟨(LicensingException__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_59bafbebad2e574d"⟩)⟩), (Jr_classNameOf ⟨this⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AbeLicenseInterfaceFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d1de4eaceeaeef4e"⟩)⟩), this, (Jgetf_GET ⟨(AbeLicenseInterfaceFactory__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨(LicensingException__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f6fdf495a1ea6eac"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 ← {𝕊 ⟨this⟩:
  l_calendar ← 0
  l_currentTime ← 0
  jrval ← 0
  {𝕤
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_currentTime ↩ (Jm_getTimeInMillis_0 ⟨l_calendar⟩)
    "jR" ! 0 = jexc
    ((((((AbeLicenseInterfaceFactory__uget_abeLicenseInterface ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ (=´ ⟨(AbeLicenseInterfaceFactory__uget_abeLicenseInterface ⟨this⟩), (AbeNoLicense__s_getInstance_0 ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_hasKey_0 ⟨(AbeLicenseInterfaceFactory__uget_abeLicenseInterface ⟨this⟩)⟩)⟩))}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (0 ≠ (AbeLicenseInterfaceFactory__u_isCheck_0 ⟨this⟩))}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jlsub ⟨l_currentTime, (AbeLicenseInterfaceFactory__uget_checkPeriod ⟨this⟩)⟩), (AbeLicenseInterfaceFactory__uget_time ⟨this⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
      0
    }, {𝕤
      (AbeLicenseInterfaceFactory__uset_abeLicenseInterface ⟨this, 0⟩)
      (AbeLicenseInterfaceFactory__uset_time ⟨this, l_currentTime⟩)
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeLicenseInterfaceFactory__m_setCheck_1__pZ ← {𝕊 ⟨this, p_check⟩:
  l_check ← 0
  l_check ↩ p_check
  (AbeLicenseInterfaceFactory__uset_check ⟨this, l_check⟩)
  0
}
AbeLicenseInterfaceFactory__m_isCheck_0 ← {𝕊 ⟨this⟩:
  (AbeLicenseInterfaceFactory__uget_check ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1b946084d98c4147", ⟨71, 101, 116, 116, 105, 110, 103, 32, 75, 101, 121, 115⟩⟩
Jr_deflit ⟨"jls_8daa2c84db1d8c69", ⟨68, 101, 102, 97, 117, 108, 116, 32, 75, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_d1de4eaceeaeef4e", ⟨76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 73, 79, 32, 69, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_f6fdf495a1ea6eac", ⟨76, 105, 99, 101, 110, 115, 101, 32, 83, 101, 114, 118, 101, 114, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_ee605c086e144a60", ⟨76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 70, 97, 105, 108, 117, 114, 101⟩⟩
Jr_deflit ⟨"jls_59bafbebad2e574d", ⟨85, 110, 107, 110, 111, 119, 110, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 97, 105, 108, 117, 114, 101, 58, 32⟩⟩

