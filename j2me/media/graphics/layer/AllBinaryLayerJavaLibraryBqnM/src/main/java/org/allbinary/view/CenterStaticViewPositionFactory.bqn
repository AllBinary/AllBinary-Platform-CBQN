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
# jpackage org.allbinary.view
# jclass CenterStaticViewPositionFactory extends Object
centerStaticViewPositionFactory__sinit ← 0
CenterStaticViewPositionFactory__clinit ← {𝕊 ⟨⟩:
  (centerStaticViewPositionFactory__sinit ≠ 0) ◶ ⟨{𝕤
    centerStaticViewPositionFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CenterStaticViewPositionFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
CenterStaticViewPositionFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CenterStaticViewPositionFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CenterStaticViewPositionFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CenterStaticViewPositionFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory⟩)
    (CenterStaticViewPositionFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CenterStaticViewPositionFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_z⟩:
  l_z ← 0
  l_displayInfoSingleton ← 0
  jrval ← 0
  {𝕤
    l_z ↩ p_z
    l_displayInfoSingleton ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (StaticViewPosition__new_3 ⟨(Jishr ⟨(Jm_getLastWidth_0 ⟨l_displayInfoSingleton⟩), 1⟩), (Jishr ⟨(Jm_getLastHeight_0 ⟨l_displayInfoSingleton⟩), 1⟩), l_z⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

