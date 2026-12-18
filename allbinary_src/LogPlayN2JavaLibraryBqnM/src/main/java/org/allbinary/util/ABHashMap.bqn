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
# jclass ABHashMap extends HashMap
aBHashMap__sinit ← 0
ABHashMap__clinit ← {𝕊 ⟨⟩:
  (aBHashMap__sinit ≠ 0) ◶ ⟨{𝕤
    aBHashMap__sinit ↩ 1
    (HashMap__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ABHashMap__initFields ← {𝕊 ⟨this⟩:
  0
}
ABHashMap__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HashMap__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ABHashMap__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABHashMap__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABHashMap__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABHashMap, jsize_ABHashMap⟩)
    (ABHashMap__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABHashMap__m_size_0 ← {𝕊 ⟨this⟩:
  (HashMap__m_size_0 ⟨this⟩)
}
ABHashMap__m_isEmpty_0 ← {𝕊 ⟨this⟩:
  (HashMap__m_isEmpty_0 ⟨this⟩)
}
ABHashMap__m_get_1__pO__xAny ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_key ↩ p_key
  (HashMap__m_get_1__hO__xAny ⟨this, l_key⟩)
}
ABHashMap__m_containsKey_1__pO__xAny ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_key ↩ p_key
  (HashMap__m_containsKey_1__hO__xAny ⟨this, l_key⟩)
}
ABHashMap__m_put_2__pOO__xK_V ← {𝕊 ⟨this, p_key, p_value⟩:
  l_key ← 0
  l_value ← 0
  l_key ↩ p_key
  l_value ↩ p_value
  (HashMap__m_put_2__hOO__xK_V ⟨this, l_key, l_value⟩)
}
ABHashMap__m_putAll_1__pO__xMap ← {𝕊 ⟨this, p_map⟩:
  l_map ← 0
  jrval ← 0
  {𝕤
    l_map ↩ p_map
    (HashMap__m_putAll_1__hO__xMap ⟨this, l_map⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABHashMap__m_remove_1__pO__xAny ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_key ↩ p_key
  (HashMap__m_remove_1__hO__xAny ⟨this, l_key⟩)
}
ABHashMap__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HashMap__m_clear_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABHashMap__m_containsValue_1__pO__xAny ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (HashMap__m_containsValue_1__hO__xAny ⟨this, l_value⟩)
}
ABHashMap__m_keySet_0 ← {𝕊 ⟨this⟩:
  (HashMap__m_keySet_0 ⟨this⟩)
}
ABHashMap__m_entrySet_0 ← {𝕊 ⟨this⟩:
  (HashMap__m_entrySet_0 ⟨this⟩)
}
ABHashMap__m_getOrDefault_2__pOO__xAny_V ← {𝕊 ⟨this, p_key, p_defaultValue⟩:
  l_key ← 0
  l_defaultValue ← 0
  l_key ↩ p_key
  l_defaultValue ↩ p_defaultValue
  (HashMap__m_getOrDefault_2__hOO__xAny_V ⟨this, l_key, l_defaultValue⟩)
}
ABHashMap__m_putIfAbsent_2__pOO__xK_V ← {𝕊 ⟨this, p_key, p_value⟩:
  l_key ← 0
  l_value ← 0
  l_key ↩ p_key
  l_value ↩ p_value
  (HashMap__m_putIfAbsent_2__hOO__xK_V ⟨this, l_key, l_value⟩)
}
ABHashMap__m_clone_0 ← {𝕊 ⟨this⟩:
  (HashMap__m_clone_0 ⟨this⟩)
}

