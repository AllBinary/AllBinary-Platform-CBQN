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
# jpackage org.allbinary.logic.system.security
# jclass AbKeys extends Object
# jfield AbKeys logUtil
abKeys__sinit ← 0
abKeys__sv_instance ← 0
AbKeys__sget_instance ← {𝕊 ⟨⟩:
  (AbKeys__clinit ⟨⟩)
  abKeys__sv_instance
}
AbKeys__sset_instance ← {𝕊 ⟨v⟩:
  (AbKeys__clinit ⟨⟩)
  abKeys__sv_instance ↩ v
  v
}
AbKeys__clinit ← {𝕊 ⟨⟩:
  (abKeys__sinit ≠ 0) ◶ ⟨{𝕤
    abKeys__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abKeys__sv_instance ↩ (AbKeys__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbKeys__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbKeys__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbKeys__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AbKeys__clinit ⟨⟩)
  (AbKeys__sget_instance ⟨⟩)
}
AbKeys__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbKeys__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbKeys__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbKeys__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbKeys, jsize_AbKeys⟩)
    (AbKeys__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String ← {𝕊 ⟨this, p_abeClientInformation, p_keyName⟩:
  l_abeClientInformation ← 0
  l_keyName ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_keyName ↩ p_keyName
    (Jm_putF_3__hSOS ⟨(AbKeys__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c8510090e47d761a"⟩)⟩), l_keyName⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_22c95e1dbe3c4274"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            jrval ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9bf0386ba0bcc269"⟩)⟩)
            "jR" ! 0
          }⍟(((((Jm_compareTo_1__hS ⟨l_keyName, (Jr_str ⟨(Jr_lit ⟨"jls_a404d7356eec8c9b"⟩)⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_keyName, (Jr_str ⟨(Jr_lit ⟨"jls_5dacd3db68402318"⟩)⟩)⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_keyName, (Jr_str ⟨(Jr_lit ⟨"jls_3d0979f1b942dfa0"⟩)⟩)⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_keyName, (Jr_str ⟨(Jr_lit ⟨"jls_fb3fc766ae3f89f2"⟩)⟩)⟩) = 0)}, 1⟩ @) @
          jrval ↩ (Jm_getKey_1__hS ⟨(Jm_getLicenseInstance_1__hO__xAbeClientInformationInterface ⟨(AbeLicenseInterfaceFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation⟩), l_keyName⟩)
          "jR" ! 0
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(AbKeys__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c8510090e47d761a"⟩)⟩), l_keyName⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_22c95e1dbe3c4274"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jm_put_4__hSOSU ⟨(AbKeys__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ee605c086e144a60"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b97f07d0f90c6f0b"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
        (Jthrow ⟨(LicensingException__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_342c0dbc84443f94"⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c8510090e47d761a", ⟨71, 101, 116, 116, 105, 110, 103, 32, 75, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_22c95e1dbe3c4274", ⟨103, 101, 116, 75, 101, 121⟩⟩
Jr_deflit ⟨"jls_a404d7356eec8c9b", ⟨68, 105, 114, 101, 99, 116, 88, 32, 56⟩⟩
Jr_deflit ⟨"jls_5dacd3db68402318", ⟨68, 105, 114, 101, 99, 116, 88⟩⟩
Jr_deflit ⟨"jls_3d0979f1b942dfa0", ⟨76, 111, 119, 32, 76, 101, 118, 101, 108⟩⟩
Jr_deflit ⟨"jls_fb3fc766ae3f89f2", ⟨83, 121, 115, 116, 101, 109, 32, 68, 114, 105, 118, 101, 114, 115⟩⟩
Jr_deflit ⟨"jls_9bf0386ba0bcc269", ⟨84, 101, 109, 112, 32, 70, 111, 114, 32, 73, 110, 112, 117, 116, 32, 76, 105, 98, 114, 97, 114, 121⟩⟩
Jr_deflit ⟨"jls_ee605c086e144a60", ⟨76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 70, 97, 105, 108, 117, 114, 101⟩⟩
Jr_deflit ⟨"jls_b97f07d0f90c6f0b", ⟨103, 101, 116, 75, 101, 121, 40, 41⟩⟩
Jr_deflit ⟨"jls_342c0dbc84443f94", ⟨85, 110, 107, 110, 111, 119, 110, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 97, 105, 108, 117, 114, 101⟩⟩

