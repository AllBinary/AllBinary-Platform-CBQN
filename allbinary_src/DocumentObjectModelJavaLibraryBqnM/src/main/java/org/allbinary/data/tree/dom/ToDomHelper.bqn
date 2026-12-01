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
# jpackage org.allbinary.data.tree.dom
# jclass ToDomHelper extends Object
toDomHelper__sinit ← 0
ToDomHelper__clinit ← {𝕊 ⟨⟩:
  (toDomHelper__sinit ≠ 0) ◶ ⟨{𝕤
    toDomHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ToDomHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
ToDomHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ToDomHelper__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ToDomHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ToDomHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ToDomHelper, jsize_ToDomHelper⟩)
    (ToDomHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ToDomHelper__s_convertNull_1__pS ← {𝕊 ⟨p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    (ToDomHelper__clinit ⟨⟩)
    l_value ↩ p_value
    {𝕤
      l_value ↩ (Jgetf_NULL_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_value = 0) @
    l_value
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

