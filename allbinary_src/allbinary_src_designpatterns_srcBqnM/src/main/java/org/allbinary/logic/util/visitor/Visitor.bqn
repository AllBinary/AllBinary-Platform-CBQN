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
# jpackage org.allbinary.logic.util.visitor
# jclass Visitor extends Object implements VisitorInterface
# jfield Visitor nullUtil
visitor__sinit ← 0
visitor__sv_instance ← 0
Visitor__sget_instance ← {𝕊 ⟨⟩:
  (Visitor__clinit ⟨⟩)
  visitor__sv_instance
}
Visitor__sset_instance ← {𝕊 ⟨v⟩:
  (Visitor__clinit ⟨⟩)
  visitor__sv_instance ↩ v
  v
}
Visitor__clinit ← {𝕊 ⟨⟩:
  (visitor__sinit ≠ 0) ◶ ⟨{𝕤
    visitor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    visitor__sv_instance ↩ (Visitor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Visitor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Visitor__uset_nullUtil ⟨this, (NullUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Visitor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Visitor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Visitor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Visitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Visitor, jsize_Visitor⟩)
    (Visitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Visitor__m_visit_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_anyType ↩ p_anyType
  (Jgetf_NULL_OBJECT ⟨(Visitor__uget_nullUtil ⟨this⟩)⟩)
}
Visitor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (Visitor__clinit ⟨⟩)
  (Visitor__sget_instance ⟨⟩)
}

