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
# jclass CircularIndexUtil extends Object
# jfield CircularIndexUtil index lastIndex size
circularIndexUtil__sinit ← 0
circularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL ← 0
CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL ← {𝕊 ⟨⟩:
  (CircularIndexUtil__clinit ⟨⟩)
  circularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL
}
CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL ← {𝕊 ⟨v⟩:
  (CircularIndexUtil__clinit ⟨⟩)
  circularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL ↩ v
  v
}
CircularIndexUtil__clinit ← {𝕊 ⟨⟩:
  (circularIndexUtil__sinit ≠ 0) ◶ ⟨{𝕤
    circularIndexUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    circularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL ↩ (CircularIndexUtil__new_2 ⟨0, 0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CircularIndexUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CircularIndexUtil__uset_index ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (CircularIndexUtil__uset_lastIndex ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (CircularIndexUtil__uset_size ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CircularIndexUtil__init_2 ← {𝕊 ⟨this, p_index, p_size⟩:
  l_index ← 0
  l_size ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_size ↩ p_size
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CircularIndexUtil__initFields ⟨this⟩)
    (Jm_setSize_1__hI ⟨this, l_size⟩)
    "jR" ! 0 = jexc
    (Jm_setIndex_1__hI ⟨this, l_index⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CircularIndexUtil__new_2 ← {𝕊 ⟨p_index, p_size⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CircularIndexUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CircularIndexUtil, jsize_CircularIndexUtil⟩)
    (CircularIndexUtil__init_2 ⟨this, p_index, p_size⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CircularIndexUtil__m_next_0 ← {𝕊 ⟨this⟩:
  (≥´ ⟨(CircularIndexUtil__uget_index ⟨this⟩), (CircularIndexUtil__uget_lastIndex ⟨this⟩)⟩) ◶ ⟨{𝕤
    (CircularIndexUtil__uset_index ⟨this, (Ji ⟨((CircularIndexUtil__uget_index ⟨this⟩) + 1)⟩)⟩)
  }, {𝕤
    (CircularIndexUtil__uset_index ⟨this, 0⟩)
  }⟩ @
  (CircularIndexUtil__uget_index ⟨this⟩)
}
CircularIndexUtil__m_previous_0 ← {𝕊 ⟨this⟩:
  ((CircularIndexUtil__uget_index ⟨this⟩) < 1) ◶ ⟨{𝕤
    (CircularIndexUtil__uset_index ⟨this, (Ji ⟨((CircularIndexUtil__uget_index ⟨this⟩) - 1)⟩)⟩)
  }, {𝕤
    (CircularIndexUtil__uset_index ⟨this, (CircularIndexUtil__uget_lastIndex ⟨this⟩)⟩)
  }⟩ @
  (CircularIndexUtil__uget_index ⟨this⟩)
}
CircularIndexUtil__m_setIndex_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (>´ ⟨l_index, (CircularIndexUtil__uget_lastIndex ⟨this⟩)⟩) ◶ ⟨{𝕤
    (CircularIndexUtil__uset_index ⟨this, l_index⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CircularIndexUtil__m_getIndex_0 ← {𝕊 ⟨this⟩:
  (CircularIndexUtil__uget_index ⟨this⟩)
}
CircularIndexUtil__s_createInstance_1__pI ← {𝕊 ⟨p_max⟩:
  l_max ← 0
  (CircularIndexUtil__clinit ⟨⟩)
  l_max ↩ p_max
  (CircularIndexUtil__new_2 ⟨0, l_max⟩)
}
CircularIndexUtil__s_createInstanceAt_2__pII ← {𝕊 ⟨p_index, p_max⟩:
  l_index ← 0
  l_max ← 0
  (CircularIndexUtil__clinit ⟨⟩)
  l_index ↩ p_index
  l_max ↩ p_max
  (CircularIndexUtil__new_2 ⟨l_index, l_max⟩)
}
CircularIndexUtil__m_setSize_1__pI ← {𝕊 ⟨this, p_size⟩:
  l_size ← 0
  l_size ↩ p_size
  (CircularIndexUtil__uset_size ⟨this, l_size⟩)
  (CircularIndexUtil__uset_lastIndex ⟨this, (Ji ⟨(l_size - 1)⟩)⟩)
  (CircularIndexUtil__uset_index ⟨this, 0⟩)
  0
}
CircularIndexUtil__m_getSize_0 ← {𝕊 ⟨this⟩:
  (CircularIndexUtil__uget_size ⟨this⟩)
}
CircularIndexUtil__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_INDEX_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (CircularIndexUtil__uget_index ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2b85d3c548a81321"⟩)⟩)⟩), (CircularIndexUtil__uget_lastIndex ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2257b428471ae8ef"⟩)⟩)⟩), (CircularIndexUtil__uget_size ⟨this⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2b85d3c548a81321", ⟨108, 97, 115, 116, 73, 110, 100, 101, 120, 58, 32⟩⟩
Jr_deflit ⟨"jls_2257b428471ae8ef", ⟨115, 105, 122, 101, 58, 32⟩⟩

