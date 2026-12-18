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
# jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
# jfield BasicMenuInputProcessor motionGestureEventList canvas
basicMenuInputProcessor__sinit ← 0
BasicMenuInputProcessor__clinit ← {𝕊 ⟨⟩:
  (basicMenuInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    basicMenuInputProcessor__sinit ↩ 1
    (PlayerGameInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicMenuInputProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicMenuInputProcessor__uset_motionGestureEventList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicMenuInputProcessor__uset_canvas ⟨this, (NullCanvas__sget_NULL_CANVAS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicMenuInputProcessor__init_3 ← {𝕊 ⟨this, p_gameKeyEventList, p_playerInputId, p_gameCanvas⟩:
  l_gameKeyEventList ← 0
  l_playerInputId ← 0
  l_gameCanvas ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEventList ↩ p_gameKeyEventList
    l_playerInputId ↩ p_playerInputId
    l_gameCanvas ↩ p_gameCanvas
    (PlayerGameInput__init_3 ⟨this, l_gameKeyEventList, (BasicArrayListD__new_0 ⟨⟩), l_playerInputId⟩)
    "jR" ! 0 = jexc
    (BasicMenuInputProcessor__initFields ⟨this⟩)
    (BasicMenuInputProcessor__uset_canvas ⟨this, l_gameCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicMenuInputProcessor__new_3 ← {𝕊 ⟨p_gameKeyEventList, p_playerInputId, p_gameCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicMenuInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor⟩)
    (BasicMenuInputProcessor__init_3 ⟨this, p_gameKeyEventList, p_playerInputId, p_gameCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_motionGestureEvent⟩:
  l_motionGestureEvent ← 0
  jrval ← 0
  {𝕤
    l_motionGestureEvent ↩ p_motionGestureEvent
    (Jm_add_1__hO__xMotionGestureEvent ⟨(BasicMenuInputProcessor__uget_motionGestureEventList ⟨this⟩), l_motionGestureEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_motionGestureEvent⟩:
  l_motionGestureEvent ← 0
  l_motionGestureEvent ↩ p_motionGestureEvent
  0
}
BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas ← {𝕊 ⟨this, p_canvas⟩:
  l_canvas ← 0
  l_canvas ↩ p_canvas
  (BasicMenuInputProcessor__uset_canvas ⟨this, l_canvas⟩)
  0
}
BasicMenuInputProcessor__m_getCanvas_0 ← {𝕊 ⟨this⟩:
  (BasicMenuInputProcessor__uget_canvas ⟨this⟩)
}
BasicMenuInputProcessor__m_processInputList_0 ← {𝕊 ⟨this⟩:
  (- 1)
}

