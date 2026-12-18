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
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass KeySpecFactory extends Object
# jfield KeySpecFactory DES DESEDE BLOWFISH
keySpecFactory__sinit ← 0
keySpecFactory__sv_instance ← 0
KeySpecFactory__sget_instance ← {𝕊 ⟨⟩:
  (KeySpecFactory__clinit ⟨⟩)
  keySpecFactory__sv_instance
}
KeySpecFactory__sset_instance ← {𝕊 ⟨v⟩:
  (KeySpecFactory__clinit ⟨⟩)
  keySpecFactory__sv_instance ↩ v
  v
}
KeySpecFactory__clinit ← {𝕊 ⟨⟩:
  (keySpecFactory__sinit ≠ 0) ◶ ⟨{𝕤
    keySpecFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    keySpecFactory__sv_instance ↩ (KeySpecFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
KeySpecFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (KeySpecFactory__uset_DES ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2f9e13de0f0a3d20"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (KeySpecFactory__uset_DESEDE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_01d092d8f8398f60"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (KeySpecFactory__uset_BLOWFISH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_818c020dbcfa9007"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeySpecFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (KeySpecFactory__clinit ⟨⟩)
  (KeySpecFactory__sget_instance ⟨⟩)
}
KeySpecFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (KeySpecFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeySpecFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (KeySpecFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_KeySpecFactory, jsize_KeySpecFactory⟩)
    (KeySpecFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeySpecFactory__m_getInstance_2__pSA__xString_byteA ← {𝕊 ⟨this, p_algorithm, p_keyData⟩:
  l_algorithm ← 0
  l_keyData ← 0
  l_tsUtil ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_algorithm ↩ p_algorithm
    l_keyData ↩ p_keyData
    l_tsUtil ↩ (TsUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          ((Jm_compareTo_2__hSS ⟨l_tsUtil, l_algorithm, (KeySpecFactory__uget_DES ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
            ((Jm_compareTo_2__hSS ⟨l_tsUtil, l_algorithm, (KeySpecFactory__uget_DESEDE ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
              (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              jrval ↩ (DESedeKeySpec__new_1 ⟨l_keyData⟩)
              "jR" ! 0
            }⟩ @
          }, {𝕤
            jrval ↩ (DESKeySpec__new_1 ⟨l_keyData⟩)
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_tsUtil ↩ (TsUtil__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2f9e13de0f0a3d20", ⟨68, 69, 83⟩⟩
Jr_deflit ⟨"jls_01d092d8f8398f60", ⟨68, 69, 83, 101, 100, 101⟩⟩
Jr_deflit ⟨"jls_818c020dbcfa9007", ⟨66, 108, 111, 119, 102, 105, 115, 104⟩⟩

