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
# jpackage org.allbinary.logic.java
# jclass PrimitiveArrayToString extends Object
primitiveArrayToString__sinit ← 0
PrimitiveArrayToString__clinit ← {𝕊 ⟨⟩:
  (primitiveArrayToString__sinit ≠ 0) ◶ ⟨{𝕤
    primitiveArrayToString__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PrimitiveArrayToString__initFields ← {𝕊 ⟨this⟩:
  0
}
PrimitiveArrayToString__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PrimitiveArrayToString__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimitiveArrayToString__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PrimitiveArrayToString__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString⟩)
    (PrimitiveArrayToString__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimitiveArrayToString__s_toString_1__pA ← {𝕊 ⟨p_floats⟩:
  l_floats ← 0
  l_stringBuffer ← 0
  l_index ← 0
  jfirst_N66068 ← 0
  jrval ← 0
  {𝕤
    (PrimitiveArrayToString__clinit ⟨⟩)
    l_floats ↩ p_floats
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N66068 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66068)) @
    jfirst_N66068 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_floats⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_appendfloat_1__hD ⟨l_stringBuffer, (Jr_aget ⟨l_floats, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66068)) @
            jfirst_N66068 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

