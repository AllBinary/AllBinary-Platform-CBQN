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
# jpackage org.allbinary.game.displayable.canvas
# jclass FormUtil extends Object
formUtil__sinit ← 0
formUtil__sv_instance ← 0
FormUtil__sget_instance ← {𝕊 ⟨⟩:
  (FormUtil__clinit ⟨⟩)
  formUtil__sv_instance
}
FormUtil__sset_instance ← {𝕊 ⟨v⟩:
  (FormUtil__clinit ⟨⟩)
  formUtil__sv_instance ↩ v
  v
}
FormUtil__clinit ← {𝕊 ⟨⟩:
  (formUtil__sinit ≠ 0) ◶ ⟨{𝕤
    formUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    formUtil__sv_instance ↩ (FormUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FormUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
FormUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FormUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FormUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FormUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FormUtil, jsize_FormUtil⟩)
    (FormUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FormUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FormUtil__clinit ⟨⟩)
  (FormUtil__sget_instance ⟨⟩)
}
FormUtil__m_createFormRectangle_0 ← {𝕊 ⟨this⟩:
  l_displayInfo ← 0
  l_pointFactory ← 0
  l_rectangle ← 0
  jrval ← 0
  {𝕤
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_pointFactory ↩ (PointFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_rectangle ↩ (Rectangle__new_3 ⟨(Jm_createXY_2__hII ⟨l_pointFactory, 30, 10⟩), (Ji ⟨((Jm_getLastWidth_0 ⟨l_displayInfo⟩) - 30)⟩), (Ji ⟨((Jm_getLastHeight_0 ⟨l_displayInfo⟩) - 35)⟩)⟩)
    "jR" ! 0 = jexc
    l_rectangle
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

