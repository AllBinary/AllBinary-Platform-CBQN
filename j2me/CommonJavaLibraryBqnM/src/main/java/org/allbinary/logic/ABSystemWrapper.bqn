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
# jpackage org.allbinary.logic
# jclass ABSystemWrapper extends Object
aBSystemWrapper__sinit ← 0
aBSystemWrapper__sv_instance ← 0
ABSystemWrapper__sget_instance ← {𝕊 ⟨⟩:
  (ABSystemWrapper__clinit ⟨⟩)
  aBSystemWrapper__sv_instance
}
ABSystemWrapper__sset_instance ← {𝕊 ⟨v⟩:
  (ABSystemWrapper__clinit ⟨⟩)
  aBSystemWrapper__sv_instance ↩ v
  v
}
ABSystemWrapper__clinit ← {𝕊 ⟨⟩:
  (aBSystemWrapper__sinit ≠ 0) ◶ ⟨{𝕤
    aBSystemWrapper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    aBSystemWrapper__sv_instance ↩ (ABSystemWrapper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ABSystemWrapper__initFields ← {𝕊 ⟨this⟩:
  0
}
ABSystemWrapper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ABSystemWrapper__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABSystemWrapper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABSystemWrapper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABSystemWrapper, jsize_ABSystemWrapper⟩)
    (ABSystemWrapper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABSystemWrapper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ABSystemWrapper__clinit ⟨⟩)
  (ABSystemWrapper__sget_instance ⟨⟩)
}
ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int ← {𝕊 ⟨this, p_src, p_srcPos, p_dest, p_destPos, p_length⟩:
  l_src ← 0
  l_srcPos ← 0
  l_dest ← 0
  l_destPos ← 0
  l_length ← 0
  jrval ← 0
  {𝕤
    l_src ↩ p_src
    l_srcPos ↩ p_srcPos
    l_dest ↩ p_dest
    l_destPos ↩ p_destPos
    l_length ↩ p_length
    (Jr_arraycopy ⟨l_src, l_srcPos, l_dest, l_destPos, l_length⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABSystemWrapper__m_currentTimeMillis_0 ← {𝕊 ⟨this⟩:
  (System__s_currentTimeMillis_0 ⟨⟩)
}

