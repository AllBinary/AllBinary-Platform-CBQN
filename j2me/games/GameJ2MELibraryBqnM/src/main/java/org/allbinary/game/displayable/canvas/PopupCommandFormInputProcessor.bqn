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
# jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
popupCommandFormInputProcessor__sinit ← 0
PopupCommandFormInputProcessor__clinit ← {𝕊 ⟨⟩:
  (popupCommandFormInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    popupCommandFormInputProcessor__sinit ↩ 1
    (CommandFormInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PopupCommandFormInputProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
PopupCommandFormInputProcessor__init_5 ← {𝕊 ⟨this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor⟩:
  l_gameKeyEventList ← 0
  l_playerInputId ← 0
  l_gameCanvas ← 0
  l_form ← 0
  l_popupMenuInputProcessor ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEventList ↩ p_gameKeyEventList
    l_playerInputId ↩ p_playerInputId
    l_gameCanvas ↩ p_gameCanvas
    l_form ↩ p_form
    l_popupMenuInputProcessor ↩ p_popupMenuInputProcessor
    (CommandFormInputProcessor__init_4 ⟨this, l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_form⟩)
    "jR" ! 0 = jexc
    (PopupCommandFormInputProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PopupCommandFormInputProcessor__new_5 ← {𝕊 ⟨p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PopupCommandFormInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor⟩)
    (PopupCommandFormInputProcessor__init_5 ⟨this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PopupCommandFormInputProcessor__m_processInput_1__pI ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_key ↩ p_key
  (CommandFormInputProcessor__m_processInput_1__hI ⟨this, l_key⟩)
}
PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_motionGestureEvent⟩:
  l_motionGestureEvent ← 0
  jrval ← 0
  {𝕤
    l_motionGestureEvent ↩ p_motionGestureEvent
    (CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent ⟨this, l_motionGestureEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

