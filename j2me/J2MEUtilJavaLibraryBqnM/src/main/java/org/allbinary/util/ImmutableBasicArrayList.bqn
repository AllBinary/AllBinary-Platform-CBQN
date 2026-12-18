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
# jpackage org.allbinary.util
# jclass ImmutableBasicArrayList extends BasicArrayListS
# jfield ImmutableBasicArrayList name
immutableBasicArrayList__sinit ← 0
ImmutableBasicArrayList__clinit ← {𝕊 ⟨⟩:
  (immutableBasicArrayList__sinit ≠ 0) ◶ ⟨{𝕤
    immutableBasicArrayList__sinit ↩ 1
    (BasicArrayListS__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImmutableBasicArrayList__initFields ← {𝕊 ⟨this⟩:
  0
}
ImmutableBasicArrayList__init_2 ← {𝕊 ⟨this, p_name, p_size⟩:
  l_name ← 0
  l_size ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_size ↩ p_size
    (BasicArrayListS__init_1 ⟨this, l_size⟩)
    "jR" ! 0 = jexc
    (ImmutableBasicArrayList__initFields ⟨this⟩)
    (ImmutableBasicArrayList__uset_name ⟨this, l_name⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImmutableBasicArrayList__new_2 ← {𝕊 ⟨p_name, p_size⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImmutableBasicArrayList__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImmutableBasicArrayList, jsize_ImmutableBasicArrayList⟩)
    (ImmutableBasicArrayList__init_2 ⟨this, p_name, p_size⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImmutableBasicArrayList__m_add_1__pO__xAny ← {𝕊 ⟨this, p_e⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    l_e ↩ p_e
    (ForcedLogUtil__s_log_2__hSO ⟨(ImmutableBasicArrayList__uget_name ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any ← {𝕊 ⟨this, p_index, p_element⟩:
  l_index ← 0
  l_element ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_element ↩ p_element
    (ForcedLogUtil__s_log_2__hSO ⟨(ImmutableBasicArrayList__uget_name ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImmutableBasicArrayList__m_toString_0 ← {𝕊 ⟨this⟩:
  (ImmutableBasicArrayList__uget_name ⟨this⟩)
}

