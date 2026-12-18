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
# jpackage org.allbinary.resources
# jclass KeyValueFactory extends Object
# jfield KeyValueFactory MAP
keyValueFactory__sinit ← 0
keyValueFactory__sv_instance ← 0
KeyValueFactory__sget_instance ← {𝕊 ⟨⟩:
  (KeyValueFactory__clinit ⟨⟩)
  keyValueFactory__sv_instance
}
KeyValueFactory__sset_instance ← {𝕊 ⟨v⟩:
  (KeyValueFactory__clinit ⟨⟩)
  keyValueFactory__sv_instance ↩ v
  v
}
KeyValueFactory__clinit ← {𝕊 ⟨⟩:
  (keyValueFactory__sinit ≠ 0) ◶ ⟨{𝕤
    keyValueFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    keyValueFactory__sv_instance ↩ (KeyValueFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
KeyValueFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (KeyValueFactory__uset_MAP ⟨this, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyValueFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (KeyValueFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyValueFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (KeyValueFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_KeyValueFactory, jsize_KeyValueFactory⟩)
    (KeyValueFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyValueFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (KeyValueFactory__clinit ⟨⟩)
  (KeyValueFactory__sget_instance ⟨⟩)
}
KeyValueFactory__m_get_1__pS ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_key ↩ p_key
  (0 ≠ (Jnot ⟨(Jm_containsKey_1__hO__xAny ⟨(KeyValueFactory__uget_MAP ⟨this⟩), l_key⟩)⟩)) ◶ ⟨{𝕤
    (Jm_get_1__hO__xAny ⟨(KeyValueFactory__uget_MAP ⟨this⟩), l_key⟩)
  }, {𝕤
    l_key
  }⟩ @
}

