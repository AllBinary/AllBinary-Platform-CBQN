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
# jpackage org.allbinary.logic.io
# jclass AbIOSystem extends Object
# jfield AbIOSystem type
abIOSystem__sinit ← 0
abIOSystem__sv_instance ← 0
AbIOSystem__sget_instance ← {𝕊 ⟨⟩:
  (AbIOSystem__clinit ⟨⟩)
  abIOSystem__sv_instance
}
AbIOSystem__sset_instance ← {𝕊 ⟨v⟩:
  (AbIOSystem__clinit ⟨⟩)
  abIOSystem__sv_instance ↩ v
  v
}
AbIOSystem__clinit ← {𝕊 ⟨⟩:
  (abIOSystem__sinit ≠ 0) ◶ ⟨{𝕤
    abIOSystem__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abIOSystem__sv_instance ↩ (AbIOSystem__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbIOSystem__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbIOSystem__uset_type ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_975b0f48c7ec74f5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbIOSystem__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbIOSystem__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbIOSystem__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbIOSystem__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbIOSystem, jsize_AbIOSystem⟩)
    (AbIOSystem__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbIOSystem__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AbIOSystem__clinit ⟨⟩)
  (AbIOSystem__sget_instance ⟨⟩)
}
AbIOSystem__m_getType_0 ← {𝕊 ⟨this⟩:
  (AbIOSystem__uget_type ⟨this⟩)
}
AbIOSystem__m_isType_1__pS ← {𝕊 ⟨this, p_type⟩:
  l_type ← 0
  l_type ↩ p_type
  ((Jm_compareTo_1__hS ⟨(AbIOSystem__uget_type ⟨this⟩), l_type⟩) = 0) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_975b0f48c7ec74f5", ⟨106, 97, 118, 97, 46, 105, 111⟩⟩

