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
# jpackage org.allbinary.game.input
# jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
# jfield PlayerGameInput gameInputStrings playerInputId
playerGameInput__sinit ← 0
PlayerGameInput__clinit ← {𝕊 ⟨⟩:
  (playerGameInput__sinit ≠ 0) ◶ ⟨{𝕤
    playerGameInput__sinit ↩ 1
    (GameInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlayerGameInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlayerGameInput__uset_gameInputStrings ⟨this, (GameInputStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameInput__init_3 ← {𝕊 ⟨this, p_gameKeyEventList, p_removalGameKeyEventList, p_playerInputId⟩:
  l_gameKeyEventList ← 0
  l_removalGameKeyEventList ← 0
  l_playerInputId ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEventList ↩ p_gameKeyEventList
    l_removalGameKeyEventList ↩ p_removalGameKeyEventList
    l_playerInputId ↩ p_playerInputId
    (GameInput__init_2 ⟨this, l_gameKeyEventList, l_removalGameKeyEventList⟩)
    "jR" ! 0 = jexc
    (PlayerGameInput__initFields ⟨this⟩)
    (PlayerGameInput__uset_playerInputId ⟨this, l_playerInputId⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameInput__new_3 ← {𝕊 ⟨p_gameKeyEventList, p_removalGameKeyEventList, p_playerInputId⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlayerGameInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlayerGameInput, jsize_PlayerGameInput⟩)
    (PlayerGameInput__init_3 ⟨this, p_gameKeyEventList, p_removalGameKeyEventList, p_playerInputId⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEvent ↩ p_gameKeyEvent
    (Jm_add_1__hO__xGameKeyEvent ⟨this, l_gameKeyEvent⟩)
    "jR" ! 0 = jexc
    (Jm_addForRemoval_1__hO__xGameKeyEvent ⟨this, l_gameKeyEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEvent ↩ p_gameKeyEvent
    (Jm_add_1__hO__xGameKeyEvent ⟨this, l_gameKeyEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEvent ↩ p_gameKeyEvent
    (Jm_add_1__hO__xGameKeyEvent ⟨this, l_gameKeyEvent⟩)
    "jR" ! 0 = jexc
    (Jm_addForRemoval_1__hO__xGameKeyEvent ⟨this, l_gameKeyEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameInput__m_onDownKey_1__pO__xInteger ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEvent ↩ p_gameKeyEvent
    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_toString_0 ⟨l_gameKeyEvent⟩)⟩)⟩), this, (Jgetf_ON_DOWN_GAME_KEY ⟨(PlayerGameInput__uget_gameInputStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEvent ↩ p_gameKeyEvent
    (Jm_addForRemoval_1__hO__xGameKeyEvent ⟨this, l_gameKeyEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameInput__m_onUpKeyEvent_1__pO__xInteger ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  l_gameKeyEvent ↩ p_gameKeyEvent
  0
}
PlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameInput__m_getPlayerInputId_0 ← {𝕊 ⟨this⟩:
  (PlayerGameInput__uget_playerInputId ⟨this⟩)
}

