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
# jclass ABHashtable extends Hashtable
aBHashtable__sinit ← 0
ABHashtable__clinit ← {𝕊 ⟨⟩:
  (aBHashtable__sinit ≠ 0) ◶ ⟨{𝕤
    aBHashtable__sinit ↩ 1
    (Hashtable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ABHashtable__initFields ← {𝕊 ⟨this⟩:
  0
}
ABHashtable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Hashtable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ABHashtable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABHashtable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABHashtable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABHashtable, jsize_ABHashtable⟩)
    (ABHashtable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABHashtable__m_size_0 ← {𝕊 ⟨this⟩:
  (Hashtable__m_size_0 ⟨this⟩)
}
ABHashtable__m_isEmpty_0 ← {𝕊 ⟨this⟩:
  (Hashtable__m_isEmpty_0 ⟨this⟩)
}
ABHashtable__m_elements_0 ← {𝕊 ⟨this⟩:
  (Hashtable__m_elements_0 ⟨this⟩)
}
ABHashtable__m_contains_1__pO__xAny ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Hashtable__m_contains_1__hO__xAny ⟨this, l_value⟩)
}
ABHashtable__m_containsValue_1__pO__xAny ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Hashtable__m_containsValue_1__hO__xAny ⟨this, l_value⟩)
}
ABHashtable__m_containsKey_1__pO__xAny ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_key ↩ p_key
  (Hashtable__m_containsKey_1__hO__xAny ⟨this, l_key⟩)
}
ABHashtable__m_get_1__pO__xAny ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_key ↩ p_key
  (Hashtable__m_get_1__hO__xAny ⟨this, l_key⟩)
}
ABHashtable__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Hashtable__m_clear_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABHashtable__m_clone_0 ← {𝕊 ⟨this⟩:
  (Hashtable__m_clone_0 ⟨this⟩)
}
ABHashtable__m_toString_0 ← {𝕊 ⟨this⟩:
  (Hashtable__m_toString_0 ⟨this⟩)
}
ABHashtable__m_equals_1__pO__xAny ← {𝕊 ⟨this, p_obj⟩:
  l_obj ← 0
  l_obj ↩ p_obj
  (Hashtable__m_equals_1__hO__xAny ⟨this, l_obj⟩)
}
ABHashtable__m_hashCode_0 ← {𝕊 ⟨this⟩:
  (Hashtable__m_hashCode_0 ⟨this⟩)
}

