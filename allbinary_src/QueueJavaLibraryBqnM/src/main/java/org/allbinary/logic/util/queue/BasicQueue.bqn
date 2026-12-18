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
# jpackage org.allbinary.logic.util.queue
# jclass BasicQueue extends Object
# jfield BasicQueue queueVector
basicQueue__sinit ← 0
BasicQueue__clinit ← {𝕊 ⟨⟩:
  (basicQueue__sinit ≠ 0) ◶ ⟨{𝕤
    basicQueue__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicQueue__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicQueue__uset_queueVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicQueue__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicQueue__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicQueue__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicQueue__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicQueue, jsize_BasicQueue⟩)
    (BasicQueue__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicQueue__m_offer_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (Jm_add_1__hO__xAny ⟨(BasicQueue__uget_queueVector ⟨this⟩), l_anyType⟩)
    "jR" ! 0 = jexc
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicQueue__m_remove_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (Jm_remove_1__hO__xAny ⟨(BasicQueue__uget_queueVector ⟨this⟩), l_anyType⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicQueue__m_removeLast_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jm_get_1__hI ⟨(BasicQueue__uget_queueVector ⟨this⟩), (Ji ⟨((Jm_size_0 ⟨(BasicQueue__uget_queueVector ⟨this⟩)⟩) - 1)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_remove_1__hO__xAny ⟨(BasicQueue__uget_queueVector ⟨this⟩), l_anyType⟩)
    "jR" ! 0 = jexc
    l_anyType
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

