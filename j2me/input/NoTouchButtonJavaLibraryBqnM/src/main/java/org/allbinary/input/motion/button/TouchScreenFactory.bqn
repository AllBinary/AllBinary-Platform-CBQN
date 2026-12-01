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
# jpackage org.allbinary.input.motion.button
# jclass TouchScreenFactory extends Object
# jfield TouchScreenFactory multiTouch touch touchScreenType
touchScreenFactory__sinit ← 0
touchScreenFactory__sv_SINGLETON ← 0
TouchScreenFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (TouchScreenFactory__clinit ⟨⟩)
  touchScreenFactory__sv_SINGLETON
}
TouchScreenFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (TouchScreenFactory__clinit ⟨⟩)
  touchScreenFactory__sv_SINGLETON ↩ v
  v
}
TouchScreenFactory__clinit ← {𝕊 ⟨⟩:
  (touchScreenFactory__sinit ≠ 0) ◶ ⟨{𝕤
    touchScreenFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    touchScreenFactory__sv_SINGLETON ↩ (TouchScreenFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchScreenFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchScreenFactory__uset_touchScreenType ⟨this, (Jgetf_NOTOUCH ⟨(TouchScreenTypesFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchScreenFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchScreenFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchScreenFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchScreenFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchScreenFactory, jsize_TouchScreenFactory⟩)
    (TouchScreenFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchScreenFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TouchScreenFactory__clinit ⟨⟩)
  (TouchScreenFactory__sget_SINGLETON ⟨⟩)
}
TouchScreenFactory__m_isMultiTouch_0 ← {𝕊 ⟨this⟩:
  (TouchScreenFactory__uget_multiTouch ⟨this⟩)
}
TouchScreenFactory__m_setTouch_1__pZ ← {𝕊 ⟨this, p_touch⟩:
  l_touch ← 0
  l_touch ↩ p_touch
  0
}
TouchScreenFactory__m_isTouch_0 ← {𝕊 ⟨this⟩:
  (TouchScreenFactory__uget_touch ⟨this⟩)
}
TouchScreenFactory__m_getTouchScreenType_0 ← {𝕊 ⟨this⟩:
  (TouchScreenFactory__uget_touchScreenType ⟨this⟩)
}

