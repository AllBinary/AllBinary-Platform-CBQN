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
# jpackage org.allbinary.business.advertisement
# jclass BottomLimiter extends Object
# jfield BottomLimiter bottom deltaY lower higher
bottomLimiter__sinit ← 0
bottomLimiter__sv_instance ← 0
BottomLimiter__sget_instance ← {𝕊 ⟨⟩:
  (BottomLimiter__clinit ⟨⟩)
  bottomLimiter__sv_instance
}
BottomLimiter__sset_instance ← {𝕊 ⟨v⟩:
  (BottomLimiter__clinit ⟨⟩)
  bottomLimiter__sv_instance ↩ v
  v
}
BottomLimiter__clinit ← {𝕊 ⟨⟩:
  (bottomLimiter__sinit ≠ 0) ◶ ⟨{𝕤
    bottomLimiter__sinit ↩ 1
    (Object__clinit ⟨⟩)
    bottomLimiter__sv_instance ↩ (BottomLimiter__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BottomLimiter__initFields ← {𝕊 ⟨this⟩:
  0
}
BottomLimiter__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BottomLimiter__clinit ⟨⟩)
  (BottomLimiter__sget_instance ⟨⟩)
}
BottomLimiter__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BottomLimiter__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BottomLimiter__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BottomLimiter__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BottomLimiter, jsize_BottomLimiter⟩)
    (BottomLimiter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BottomLimiter__m_init_2__pII ← {𝕊 ⟨this, p_lower, p_higher⟩:
  l_lower ← 0
  l_higher ← 0
  l_lower ↩ p_lower
  l_higher ↩ p_higher
  (BottomLimiter__uset_lower ⟨this, l_lower⟩)
  (BottomLimiter__uset_higher ⟨this, l_higher⟩)
  0
}
BottomLimiter__m_update_0 ← {𝕊 ⟨this⟩:
  l_displayInfo ← 0
  l_gameAdState ← 0
  jrval ← 0
  {𝕤
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_gameAdState ↩ (Jm_getCurrentInstance_0 ⟨(GameAdStateFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isShowingAt_0 ⟨l_gameAdState⟩)) ◶ ⟨{𝕤
      (BottomLimiter__uset_deltaY ⟨this, (BottomLimiter__uget_lower ⟨this⟩)⟩)
    }, {𝕤
      (BottomLimiter__uset_deltaY ⟨this, (BottomLimiter__uget_higher ⟨this⟩)⟩)
    }⟩ @
    (BottomLimiter__uset_bottom ⟨this, (Ji ⟨(-´ ⟨(Jm_getLastHeight_0 ⟨l_displayInfo⟩), (BottomLimiter__uget_deltaY ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BottomLimiter__m_getDeltaY_0 ← {𝕊 ⟨this⟩:
  (BottomLimiter__uget_deltaY ⟨this⟩)
}
BottomLimiter__m_getBottom_0 ← {𝕊 ⟨this⟩:
  (BottomLimiter__uget_bottom ⟨this⟩)
}

