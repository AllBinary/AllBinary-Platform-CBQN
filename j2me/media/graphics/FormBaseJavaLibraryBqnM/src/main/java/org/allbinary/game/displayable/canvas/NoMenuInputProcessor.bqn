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
# jclass NoMenuInputProcessor extends BasicMenuInputProcessor
noMenuInputProcessor__sinit ← 0
noMenuInputProcessor__sv_SINGLETON ← 0
NoMenuInputProcessor__sget_SINGLETON ← {𝕊 ⟨⟩:
  (NoMenuInputProcessor__clinit ⟨⟩)
  noMenuInputProcessor__sv_SINGLETON
}
NoMenuInputProcessor__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (NoMenuInputProcessor__clinit ⟨⟩)
  noMenuInputProcessor__sv_SINGLETON ↩ v
  v
}
NoMenuInputProcessor__clinit ← {𝕊 ⟨⟩:
  (noMenuInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    noMenuInputProcessor__sinit ↩ 1
    (BasicMenuInputProcessor__clinit ⟨⟩)
    noMenuInputProcessor__sv_SINGLETON ↩ (NoMenuInputProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoMenuInputProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
NoMenuInputProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NoMenuInputProcessor__clinit ⟨⟩)
  (NoMenuInputProcessor__sget_SINGLETON ⟨⟩)
}
NoMenuInputProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicMenuInputProcessor__init_3 ⟨this, (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩), (- 1), (NullCanvas__sget_NULL_CANVAS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (NoMenuInputProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoMenuInputProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoMenuInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor⟩)
    (NoMenuInputProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  l_gameKeyEvent ↩ p_gameKeyEvent
  0
}
NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  l_gameKeyEvent ↩ p_gameKeyEvent
  0
}
NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_motionGestureEvent⟩:
  l_motionGestureEvent ← 0
  l_motionGestureEvent ↩ p_motionGestureEvent
  0
}

