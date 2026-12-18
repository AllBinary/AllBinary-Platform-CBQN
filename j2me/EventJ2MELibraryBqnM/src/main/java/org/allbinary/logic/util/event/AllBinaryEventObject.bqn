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
# jpackage org.allbinary.logic.util.event
# jclass AllBinaryEventObject extends Object
# jfield AllBinaryEventObject source
allBinaryEventObject__sinit ← 0
allBinaryEventObject__sv_NULL_EVENT ← 0
AllBinaryEventObject__sget_NULL_EVENT ← {𝕊 ⟨⟩:
  (AllBinaryEventObject__clinit ⟨⟩)
  allBinaryEventObject__sv_NULL_EVENT
}
AllBinaryEventObject__sset_NULL_EVENT ← {𝕊 ⟨v⟩:
  (AllBinaryEventObject__clinit ⟨⟩)
  allBinaryEventObject__sv_NULL_EVENT ↩ v
  v
}
AllBinaryEventObject__clinit ← {𝕊 ⟨⟩:
  (allBinaryEventObject__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryEventObject__sinit ↩ 1
    (Object__clinit ⟨⟩)
    allBinaryEventObject__sv_NULL_EVENT ↩ (AllBinaryEventObject__new_1 ⟨(Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryEventObject__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryEventObject__init_1 ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryEventObject__initFields ⟨this⟩)
    (AllBinaryEventObject__uset_source ⟨this, l_anyType⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryEventObject__new_1 ← {𝕊 ⟨p_anyType⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryEventObject__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryEventObject, jsize_AllBinaryEventObject⟩)
    (AllBinaryEventObject__init_1 ⟨this, p_anyType⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryEventObject__m_getSource_0 ← {𝕊 ⟨this⟩:
  (AllBinaryEventObject__uget_source ⟨this⟩)
}
AllBinaryEventObject__m_setSource_1__pO__xAny ← {𝕊 ⟨this, p_source⟩:
  l_source ← 0
  l_source ↩ p_source
  (AllBinaryEventObject__uset_source ⟨this, l_source⟩)
  0
}

