#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.util
# jclass ABStack extends Stack
aBStack__sinit ← 0
ABStack__clinit ← {𝕊 ⟨⟩:
  (aBStack__sinit ≠ 0) ◶ ⟨{𝕤
    aBStack__sinit ↩ 1
    (Stack__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ABStack__initFields ← {𝕊 ⟨this⟩:
  0
}
ABStack__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Stack__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ABStack__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABStack__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABStack__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABStack, jsize_ABStack⟩)
    (ABStack__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABStack__m_push_1__pO__xE ← {𝕊 ⟨this, p_item⟩:
  l_item ← 0
  l_item ↩ p_item
  (Stack__m_push_1__hO__xE ⟨this, l_item⟩)
}
ABStack__m_pop_0 ← {𝕊 ⟨this⟩:
  (Stack__m_pop_0 ⟨this⟩)
}
ABStack__m_peek_0 ← {𝕊 ⟨this⟩:
  (Stack__m_peek_0 ⟨this⟩)
}
ABStack__m_empty_0 ← {𝕊 ⟨this⟩:
  (Stack__m_empty_0 ⟨this⟩)
}
ABStack__m_search_1__pO__xAny ← {𝕊 ⟨this, p_obj⟩:
  l_obj ← 0
  l_obj ↩ p_obj
  (Stack__m_search_1__hO__xAny ⟨this, l_obj⟩)
}
ABStack__m_removeElement_1__pO__xAny ← {𝕊 ⟨this, p_obj⟩:
  l_obj ← 0
  l_obj ↩ p_obj
  (Stack__m_removeElement_1__hO__xAny ⟨this, l_obj⟩)
}

