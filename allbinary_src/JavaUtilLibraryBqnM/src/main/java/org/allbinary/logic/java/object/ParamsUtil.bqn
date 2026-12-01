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
# jclass ParamsUtil extends Object
paramsUtil__sinit ← 0
ParamsUtil__clinit ← {𝕊 ⟨⟩:
  (paramsUtil__sinit ≠ 0) ◶ ⟨{𝕤
    paramsUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ParamsUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
ParamsUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ParamsUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ParamsUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ParamsUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ParamsUtil, jsize_ParamsUtil⟩)
    (ParamsUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ParamsUtil__s_viewParams_1__pA ← {𝕊 ⟨p_params⟩:
  l_params ← 0
  l_stringBuffer ← 0
  l_index ← 0
  jfirst_N66550 ← 0
  jrval ← 0
  {𝕤
    (ParamsUtil__clinit ⟨⟩)
    l_params ↩ p_params
    (l_params ≠ 0) ◶ ⟨{𝕤
      (Jr_str ⟨(Jr_lit ⟨"jls_446c32125af59227"⟩)⟩)
    }, {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N66550 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N66550)) @
      jfirst_N66550 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_params⟩)⟩))) ◶ ⟨0, {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_9286618fe0b2c104"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jr_aget ⟨l_params, l_index⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N66550)) @
              jfirst_N66550 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (Jm_toString_0 ⟨l_stringBuffer⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9286618fe0b2c104", ⟨32⟩⟩
Jr_deflit ⟨"jls_446c32125af59227", ⟨80, 97, 114, 97, 109, 115, 32, 78, 117, 108, 108⟩⟩

