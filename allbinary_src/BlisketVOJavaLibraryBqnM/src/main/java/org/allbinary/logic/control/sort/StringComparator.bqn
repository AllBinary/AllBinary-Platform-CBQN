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
# jpackage org.allbinary.logic.control.sort
# jclass StringComparator extends Object implements Comparator
stringComparator__sinit ← 0
StringComparator__clinit ← {𝕊 ⟨⟩:
  (stringComparator__sinit ≠ 0) ◶ ⟨{𝕤
    stringComparator__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StringComparator__initFields ← {𝕊 ⟨this⟩:
  0
}
StringComparator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StringComparator__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringComparator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StringComparator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StringComparator, jsize_StringComparator⟩)
    (StringComparator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringComparator__m_compare_2__pOO__xAny_Any ← {𝕊 ⟨this, p_anyType, p_object2⟩:
  l_anyType ← 0
  l_object2 ← 0
  l_string ← 0
  l_string2 ← 0
  l_anyType ↩ p_anyType
  l_object2 ↩ p_object2
  l_string ↩ l_anyType
  l_string2 ↩ l_object2
  (Jm_compareTo_1__hS ⟨l_string, l_string2⟩)
}

