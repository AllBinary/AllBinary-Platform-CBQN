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
# jpackage org.allbinary.graphics.color
# jclass BasicColorArrayIndexer extends Object
# jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
basicColorArrayIndexer__sinit ← 0
BasicColorArrayIndexer__clinit ← {𝕊 ⟨⟩:
  (basicColorArrayIndexer__sinit ≠ 0) ◶ ⟨{𝕤
    basicColorArrayIndexer__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicColorArrayIndexer__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicColorArrayIndexer__init_1 ← {𝕊 ⟨this, p_basicColorArray⟩:
  l_basicColorArray ← 0
  jrval ← 0
  {𝕤
    l_basicColorArray ↩ p_basicColorArray
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicColorArrayIndexer__initFields ⟨this⟩)
    (BasicColorArrayIndexer__uset_basicColorArray ⟨this, l_basicColorArray⟩)
    (BasicColorArrayIndexer__uset_circularIndexUtil ⟨this, (CircularIndexUtil__s_createInstance_1__hI ⟨(Jr_alen ⟨(BasicColorArrayIndexer__uget_basicColorArray ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColorArrayIndexer__new_1 ← {𝕊 ⟨p_basicColorArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicColorArrayIndexer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer⟩)
    (BasicColorArrayIndexer__init_1 ⟨this, p_basicColorArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColorArrayIndexer__m_next_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_next_0 ⟨(BasicColorArrayIndexer__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColorArrayIndexer__m_get_0 ← {𝕊 ⟨this⟩:
  (Jr_aget ⟨(BasicColorArrayIndexer__uget_basicColorArray ⟨this⟩), (Jm_getIndex_0 ⟨(BasicColorArrayIndexer__uget_circularIndexUtil ⟨this⟩)⟩)⟩)
}
BasicColorArrayIndexer__m_getBasicColorArray_0 ← {𝕊 ⟨this⟩:
  (BasicColorArrayIndexer__uget_basicColorArray ⟨this⟩)
}

