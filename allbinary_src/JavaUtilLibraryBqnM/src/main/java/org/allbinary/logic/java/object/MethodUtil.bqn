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
# jpackage org.allbinary.logic.java.anyType
# jclass MethodUtil extends Object
methodUtil__sinit ← 0
MethodUtil__clinit ← {𝕊 ⟨⟩:
  (methodUtil__sinit ≠ 0) ◶ ⟨{𝕤
    methodUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MethodUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
MethodUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MethodUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MethodUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MethodUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MethodUtil, jsize_MethodUtil⟩)
    (MethodUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MethodUtil__s_viewAll_2__pOS ← {𝕊 ⟨p_myClass, p_lineBreak⟩:
  l_myClass ← 0
  l_lineBreak ← 0
  l_stringBuffer ← 0
  l_method ← 0
  l_index ← 0
  jfirst_N67152 ← 0
  jrval ← 0
  {𝕤
    (MethodUtil__clinit ⟨⟩)
    l_myClass ↩ p_myClass
    l_lineBreak ↩ p_lineBreak
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_method ↩ (Jm_getMethods_0 ⟨l_myClass⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_828e9b1b3521f232"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_lineBreak⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N67152 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67152)) @
    jfirst_N67152 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_method⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jm_getReturnType_0 ⟨(Jr_aget ⟨l_method, l_index⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_9286618fe0b2c104"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jr_aget ⟨l_method, l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7844db5a54f906c1"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (ParamsUtil__s_viewParams_1__hU ⟨(Jm_getParameterTypes_0 ⟨(Jr_aget ⟨l_method, l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_bd89b0f8193f8c54"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_lineBreak⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67152)) @
            jfirst_N67152 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_828e9b1b3521f232", ⟨77, 101, 116, 104, 111, 100, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_9286618fe0b2c104", ⟨32⟩⟩
Jr_deflit ⟨"jls_7844db5a54f906c1", ⟨40⟩⟩
Jr_deflit ⟨"jls_bd89b0f8193f8c54", ⟨41⟩⟩

