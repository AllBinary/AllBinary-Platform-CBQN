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
# jpackage org.allbinary.input.motion.gesture.configuration
# jclass MotionGestureConfiguration extends Object
# jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
motionGestureConfiguration__sinit ← 0
MotionGestureConfiguration__clinit ← {𝕊 ⟨⟩:
  (motionGestureConfiguration__sinit ≠ 0) ◶ ⟨{𝕤
    motionGestureConfiguration__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MotionGestureConfiguration__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MotionGestureConfiguration__uset_diagonalMotionGestureAllowed ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (MotionGestureConfiguration__uset_diagonalTolerance ⟨this, 7⟩)
    "jR" ! 0 = jexc
    (MotionGestureConfiguration__uset_minimumMotionGesture ⟨this, 9⟩)
    "jR" ! 0 = jexc
    (MotionGestureConfiguration__uset_button ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MotionGestureConfiguration__uset_color ⟨this, (Jgetf_BLUE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MotionGestureConfiguration__uset_executingActions ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (MotionGestureConfiguration__uset_mouseButtonMask ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (MotionGestureConfiguration__uset_activeCommands ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureConfiguration__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MotionGestureConfiguration__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureConfiguration__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MotionGestureConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration⟩)
    (MotionGestureConfiguration__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent ← {𝕊 ⟨this, p_list, p_commandAction⟩:
  l_list ← 0
  l_commandAction ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_commandAction ↩ p_commandAction
    (Jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation ⟨(MotionGestureConfiguration__uget_activeCommands ⟨this⟩), (MotionGestureToMotionGestureActionAssociation__new_2 ⟨l_list, l_commandAction⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureConfiguration__m_clearMotionGestureAction_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(MotionGestureConfiguration__uget_activeCommands ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureConfiguration__m_getAssociateCommandActionsList_0 ← {𝕊 ⟨this⟩:
  (MotionGestureConfiguration__uget_activeCommands ⟨this⟩)
}
MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0 ← {𝕊 ⟨this⟩:
  (MotionGestureConfiguration__uget_diagonalMotionGestureAllowed ⟨this⟩)
}
MotionGestureConfiguration__m_isExecutingActionsAllowed_0 ← {𝕊 ⟨this⟩:
  (MotionGestureConfiguration__uget_executingActions ⟨this⟩)
}
MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ ← {𝕊 ⟨this, p_executingActionAllowed⟩:
  l_executingActionAllowed ← 0
  l_executingActionAllowed ↩ p_executingActionAllowed
  (MotionGestureConfiguration__uset_executingActions ⟨this, l_executingActionAllowed⟩)
  0
}
MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ ← {𝕊 ⟨this, p_diagonalMotionGestureAllowed⟩:
  l_diagonalMotionGestureAllowed ← 0
  l_diagonalMotionGestureAllowed ↩ p_diagonalMotionGestureAllowed
  (MotionGestureConfiguration__uset_diagonalMotionGestureAllowed ⟨this, l_diagonalMotionGestureAllowed⟩)
  0
}
MotionGestureConfiguration__m_getDiagonalTolerance_0 ← {𝕊 ⟨this⟩:
  (MotionGestureConfiguration__uget_diagonalTolerance ⟨this⟩)
}
MotionGestureConfiguration__m_setDiagonalTolerance_1__pI ← {𝕊 ⟨this, p_diagonalTolerance⟩:
  l_diagonalTolerance ← 0
  l_diagonalTolerance ↩ p_diagonalTolerance
  (MotionGestureConfiguration__uset_diagonalTolerance ⟨this, l_diagonalTolerance⟩)
  0
}
MotionGestureConfiguration__m_getMinimumMotionGesture_0 ← {𝕊 ⟨this⟩:
  (MotionGestureConfiguration__uget_minimumMotionGesture ⟨this⟩)
}
MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI ← {𝕊 ⟨this, p_minimumMotionGesture⟩:
  l_minimumMotionGesture ← 0
  l_minimumMotionGesture ↩ p_minimumMotionGesture
  (MotionGestureConfiguration__uset_minimumMotionGesture ⟨this, l_minimumMotionGesture⟩)
  0
}
MotionGestureConfiguration__m_getButton_0 ← {𝕊 ⟨this⟩:
  (MotionGestureConfiguration__uget_button ⟨this⟩)
}
MotionGestureConfiguration__m_setButton_1__pS ← {𝕊 ⟨this, p_button⟩:
  l_button ← 0
  l_button ↩ p_button
  (MotionGestureConfiguration__uset_button ⟨this, l_button⟩)
  0
}
MotionGestureConfiguration__m_getColor_0 ← {𝕊 ⟨this⟩:
  (MotionGestureConfiguration__uget_color ⟨this⟩)
}
MotionGestureConfiguration__m_setColor_1__pO__xBasicColor ← {𝕊 ⟨this, p_color⟩:
  l_color ← 0
  l_color ↩ p_color
  (MotionGestureConfiguration__uset_color ⟨this, l_color⟩)
  0
}
MotionGestureConfiguration__m_getMouseButtonMask_0 ← {𝕊 ⟨this⟩:
  (MotionGestureConfiguration__uget_mouseButtonMask ⟨this⟩)
}
MotionGestureConfiguration__m_setMouseButtonMask_1__pI ← {𝕊 ⟨this, p_mouseButtonMask⟩:
  l_mouseButtonMask ← 0
  l_mouseButtonMask ↩ p_mouseButtonMask
  (MotionGestureConfiguration__uset_mouseButtonMask ⟨this, l_mouseButtonMask⟩)
  0
}

