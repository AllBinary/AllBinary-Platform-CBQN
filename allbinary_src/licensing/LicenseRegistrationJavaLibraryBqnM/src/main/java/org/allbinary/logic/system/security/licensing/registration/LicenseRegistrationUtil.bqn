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
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass LicenseRegistrationUtil extends Object
licenseRegistrationUtil__sinit ← 0
LicenseRegistrationUtil__clinit ← {𝕊 ⟨⟩:
  (licenseRegistrationUtil__sinit ≠ 0) ◶ ⟨{𝕤
    licenseRegistrationUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LicenseRegistrationUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
LicenseRegistrationUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LicenseRegistrationUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseRegistrationUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LicenseRegistrationUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LicenseRegistrationUtil, jsize_LicenseRegistrationUtil⟩)
    (LicenseRegistrationUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseRegistrationUtil__s_process_2__pOS ← {𝕊 ⟨p_abeClientInformation, p_registrationId⟩:
  l_abeClientInformation ← 0
  l_registrationId ← 0
  l_commonStrings ← 0
  l_registrationConfiguration ← 0
  l_hashtable ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (LicenseRegistrationUtil__clinit ⟨⟩)
    l_abeClientInformation ↩ p_abeClientInformation
    l_registrationId ↩ p_registrationId
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (PreLogUtil__s_put_3__hSSS ⟨(Jr_concat ⟨(Jgetf_START_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4c8900de71094a83"⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_31922b87a251634e"⟩)⟩), (Jgetf_PROCESS ⟨l_commonStrings⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_registrationConfiguration ↩ (RegistrationConfiguration__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setRegistrationCode_1__hS ⟨l_registrationConfiguration, l_registrationId⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_write_0 ⟨l_registrationConfiguration⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_hashtable ↩ (Jm_toHashtable_0 ⟨l_abeClientInformation⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_hashtable, (Jgetf_NAME ⟨(RegistrationConfiguration__s_getInstance_0 ⟨⟩)⟩), l_registrationId⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_hashtable, (Jr_str ⟨(Jr_lit ⟨"jls_0cf14db6992833a6"⟩)⟩), (Jm_get_0 ⟨(SpecialMessageUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_get_1__hO__xABHashtable ⟨(XmlRpcRemoteLicenseRegistrationClient__new_1 ⟨l_abeClientInformation⟩), l_hashtable⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (PreLogUtil__s_putOE_4__hSSSU ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ecf4c86f44215bef"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_31922b87a251634e"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4c8900de71094a83"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4c8900de71094a83", ⟨76, 105, 99, 101, 110, 115, 101, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_31922b87a251634e", ⟨76, 105, 99, 101, 110, 115, 101, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 85, 116, 105, 108⟩⟩
Jr_deflit ⟨"jls_0cf14db6992833a6", ⟨109, 101, 115, 115, 97, 103, 101⟩⟩
Jr_deflit ⟨"jls_ecf4c86f44215bef", ⟨76, 105, 99, 101, 110, 115, 101, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110⟩⟩

