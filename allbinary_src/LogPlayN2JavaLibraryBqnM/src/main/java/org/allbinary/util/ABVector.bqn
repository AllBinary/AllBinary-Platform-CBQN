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
# jclass ABVector extends Vector
aBVector__sinit ← 0
ABVector__clinit ← {𝕊 ⟨⟩:
  (aBVector__sinit ≠ 0) ◶ ⟨{𝕤
    aBVector__sinit ↩ 1
    (Vector__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ABVector__initFields ← {𝕊 ⟨this⟩:
  0
}
ABVector__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Vector__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ABVector__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABVector__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABVector__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABVector, jsize_ABVector⟩)
    (ABVector__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABVector__m_ensureCapacity_1__pI ← {𝕊 ⟨this, p_minCapacity⟩:
  l_minCapacity ← 0
  jrval ← 0
  {𝕤
    l_minCapacity ↩ p_minCapacity
    (Vector__m_ensureCapacity_1__hI ⟨this, l_minCapacity⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABVector__m_capacity_0 ← {𝕊 ⟨this⟩:
  (Vector__m_capacity_0 ⟨this⟩)
}
ABVector__m_size_0 ← {𝕊 ⟨this⟩:
  (Vector__m_size_0 ⟨this⟩)
}
ABVector__m_isEmpty_0 ← {𝕊 ⟨this⟩:
  (Vector__m_isEmpty_0 ⟨this⟩)
}
ABVector__m_contains_1__pO__xAny ← {𝕊 ⟨this, p_obj⟩:
  l_obj ← 0
  l_obj ↩ p_obj
  (Vector__m_contains_1__hO__xAny ⟨this, l_obj⟩)
}
ABVector__m_indexOf_1__pO__xAny ← {𝕊 ⟨this, p_obj⟩:
  l_obj ← 0
  l_obj ↩ p_obj
  (Vector__m_indexOf_1__hO__xAny ⟨this, l_obj⟩)
}
ABVector__m_lastIndexOf_1__pO__xAny ← {𝕊 ⟨this, p_obj⟩:
  l_obj ← 0
  l_obj ↩ p_obj
  (Vector__m_lastIndexOf_1__hO__xAny ⟨this, l_obj⟩)
}
ABVector__m_elementAt_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Vector__m_elementAt_1__hI ⟨this, l_index⟩)
}
ABVector__m_firstElement_0 ← {𝕊 ⟨this⟩:
  (Vector__m_firstElement_0 ⟨this⟩)
}
ABVector__m_lastElement_0 ← {𝕊 ⟨this⟩:
  (Vector__m_lastElement_0 ⟨this⟩)
}
ABVector__m_setElementAt_2__pOI__xE_int ← {𝕊 ⟨this, p_obj, p_index⟩:
  l_obj ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_obj ↩ p_obj
    l_index ↩ p_index
    (Vector__m_setElementAt_2__hOI__xE_int ⟨this, l_obj, l_index⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABVector__m_removeElementAt_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    (Vector__m_removeElementAt_1__hI ⟨this, l_index⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABVector__m_addElement_1__pO__xE ← {𝕊 ⟨this, p_obj⟩:
  l_obj ← 0
  jrval ← 0
  {𝕤
    l_obj ↩ p_obj
    (Vector__m_addElement_1__hO__xE ⟨this, l_obj⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABVector__m_insertElementAt_2__pOI__xE_int ← {𝕊 ⟨this, p_obj, p_index⟩:
  l_obj ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_obj ↩ p_obj
    l_index ↩ p_index
    (Vector__m_insertElementAt_2__hOI__xE_int ⟨this, l_obj, l_index⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABVector__m_removeElement_1__pO__xAny ← {𝕊 ⟨this, p_obj⟩:
  l_obj ← 0
  l_obj ↩ p_obj
  (Vector__m_removeElement_1__hO__xAny ⟨this, l_obj⟩)
}
ABVector__m_removeAllElements_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Vector__m_removeAllElements_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABVector__m_clone_0 ← {𝕊 ⟨this⟩:
  (Vector__m_clone_0 ⟨this⟩)
}
ABVector__m_toArray_0 ← {𝕊 ⟨this⟩:
  (Vector__m_toArray_0 ⟨this⟩)
}
ABVector__m_set_2__pIO__xint_E ← {𝕊 ⟨this, p_index, p_element⟩:
  l_index ← 0
  l_element ← 0
  l_index ↩ p_index
  l_element ↩ p_element
  (Vector__m_set_2__hIO__xint_E ⟨this, l_index, l_element⟩)
}
ABVector__m_add_1__pO__xE ← {𝕊 ⟨this, p_element⟩:
  l_element ← 0
  l_element ↩ p_element
  (Vector__m_add_1__hO__xE ⟨this, l_element⟩)
}
ABVector__m_remove_1__pO__xAny ← {𝕊 ⟨this, p_obj⟩:
  l_obj ← 0
  l_obj ↩ p_obj
  (Vector__m_remove_1__hO__xAny ⟨this, l_obj⟩)
}
ABVector__m_add_2__pIO__xint_E ← {𝕊 ⟨this, p_index, p_element⟩:
  l_index ← 0
  l_element ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_element ↩ p_element
    (Vector__m_add_2__hIO__xint_E ⟨this, l_index, l_element⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABVector__m_remove_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Vector__m_remove_1__hI ⟨this, l_index⟩)
}
ABVector__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Vector__m_clear_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABVector__m_equals_1__pO__xAny ← {𝕊 ⟨this, p_obj⟩:
  l_obj ← 0
  l_obj ↩ p_obj
  (Vector__m_equals_1__hO__xAny ⟨this, l_obj⟩)
}
ABVector__m_hashCode_0 ← {𝕊 ⟨this⟩:
  (Vector__m_hashCode_0 ⟨this⟩)
}
ABVector__m_toString_0 ← {𝕊 ⟨this⟩:
  (Vector__m_toString_0 ⟨this⟩)
}
ABVector__m_removeRange_2__pII ← {𝕊 ⟨this, p_fromIndex, p_toIndex⟩:
  l_fromIndex ← 0
  l_toIndex ← 0
  jrval ← 0
  {𝕤
    l_fromIndex ↩ p_fromIndex
    l_toIndex ↩ p_toIndex
    (Vector__m_removeRange_2__hII ⟨this, l_fromIndex, l_toIndex⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

