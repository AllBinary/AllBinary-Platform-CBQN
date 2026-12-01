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
# jpackage org.allbinary.logic.string
# jclass StringValidationJSEUtil extends Object
stringValidationJSEUtil__sinit ← 0
StringValidationJSEUtil__clinit ← {𝕊 ⟨⟩:
  (stringValidationJSEUtil__sinit ≠ 0) ◶ ⟨{𝕤
    stringValidationJSEUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StringValidationJSEUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
StringValidationJSEUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StringValidationJSEUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringValidationJSEUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StringValidationJSEUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil⟩)
    (StringValidationJSEUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringValidationJSEUtil__s_isBlank_1__pS ← {𝕊 ⟨p_string⟩:
  l_string ← 0
  l_len ← 0
  l_i ← 0
  jfirst_N66168 ← 0
  l_c ← 0
  jrval ← 0
  {𝕤
    (StringValidationJSEUtil__clinit ⟨⟩)
    l_string ↩ p_string
    l_len ↩ (Jm_length_0 ⟨l_string⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N66168 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66168)) @
    jfirst_N66168 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_len))) ◶ ⟨0, {𝕤
          l_c ↩ (Jm_charAt_1__hI ⟨l_string, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((Character__s_isWhitespace_1__hC ⟨l_c⟩) = 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66168)) @
            jfirst_N66168 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

