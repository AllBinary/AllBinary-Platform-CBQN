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
# jpackage org.allbinary.math
# jclass AngleIncrementInfoFactory extends Object
# jfield AngleIncrementInfoFactory angleIncrementInfo
angleIncrementInfoFactory__sinit ← 0
angleIncrementInfoFactory__sv_instance ← 0
AngleIncrementInfoFactory__sget_instance ← {𝕊 ⟨⟩:
  (AngleIncrementInfoFactory__clinit ⟨⟩)
  angleIncrementInfoFactory__sv_instance
}
AngleIncrementInfoFactory__sset_instance ← {𝕊 ⟨v⟩:
  (AngleIncrementInfoFactory__clinit ⟨⟩)
  angleIncrementInfoFactory__sv_instance ↩ v
  v
}
AngleIncrementInfoFactory__clinit ← {𝕊 ⟨⟩:
  (angleIncrementInfoFactory__sinit ≠ 0) ◶ ⟨{𝕤
    angleIncrementInfoFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    angleIncrementInfoFactory__sv_instance ↩ (AngleIncrementInfoFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AngleIncrementInfoFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AngleIncrementInfoFactory__uset_angleIncrementInfo ⟨this, (Jr_newArray ⟨(Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AngleIncrementInfoFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AngleIncrementInfoFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AngleIncrementInfoFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AngleIncrementInfoFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory⟩)
    (AngleIncrementInfoFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AngleIncrementInfoFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AngleIncrementInfoFactory__clinit ⟨⟩)
  (AngleIncrementInfoFactory__sget_instance ⟨⟩)
}
AngleIncrementInfoFactory__m_getAt_1__pI ← {𝕊 ⟨this, p_angleIncrement⟩:
  l_angleIncrement ← 0
  l_halfAngleIncrement ← 0
  l_angleIncrementInfo ← 0
  l_angleIncrementInfoCanBeNull ← 0
  jrval ← 0
  {𝕤
    l_angleIncrement ↩ p_angleIncrement
    l_halfAngleIncrement ↩ (Jishr ⟨l_angleIncrement, 1⟩)
    l_angleIncrementInfo ↩ 0
    l_angleIncrementInfoCanBeNull ↩ (Jr_aget ⟨(AngleIncrementInfoFactory__uget_angleIncrementInfo ⟨this⟩), l_halfAngleIncrement⟩)
    "jR" ! 0 = jexc
    (l_angleIncrementInfoCanBeNull = 0) ◶ ⟨{𝕤
      l_angleIncrementInfo ↩ l_angleIncrementInfoCanBeNull
      l_angleIncrementInfo
    }, {𝕤
      l_angleIncrementInfo ↩ (AngleIncrementInfo__new_1 ⟨l_angleIncrement⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(AngleIncrementInfoFactory__uget_angleIncrementInfo ⟨this⟩), l_halfAngleIncrement, l_angleIncrementInfo⟩)
      "jR" ! 0 = jexc
      l_angleIncrementInfo
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

