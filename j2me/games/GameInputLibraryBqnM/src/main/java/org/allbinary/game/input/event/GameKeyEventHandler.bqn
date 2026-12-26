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
# jpackage org.allbinary.game.input.event
# jclass GameKeyEventHandler extends Object
# jfield GameKeyEventHandler lockObject logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
gameKeyEventHandler__sinit ← 0
gameKeyEventHandler__sv_instance ← 0
GameKeyEventHandler__sget_instance ← {𝕊 ⟨⟩:
  (GameKeyEventHandler__clinit ⟨⟩)
  gameKeyEventHandler__sv_instance
}
GameKeyEventHandler__sset_instance ← {𝕊 ⟨v⟩:
  (GameKeyEventHandler__clinit ⟨⟩)
  gameKeyEventHandler__sv_instance ↩ v
  v
}
GameKeyEventHandler__clinit ← {𝕊 ⟨⟩:
  (gameKeyEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    gameKeyEventHandler__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameKeyEventHandler__sv_instance ↩ (GameKeyEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameKeyEventHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyEventHandler__uset_lockObject ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyEventHandler__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyEventHandler__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyEventHandler__uset_pressGameKeyEventHandler ⟨this, (PressGameKeyEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyEventHandler__uset_upGameKeyEventHandler ⟨this, (UpGameKeyEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyEventHandler__uset_downGameKeyEventHandler ⟨this, (DownGameKeyEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameKeyEventHandler__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameKeyEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameKeyEventHandler, jsize_GameKeyEventHandler⟩)
    (GameKeyEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameKeyEventHandler__clinit ⟨⟩)
  (GameKeyEventHandler__sget_instance ⟨⟩)
}
GameKeyEventHandler__m_removeAllListeners_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_removeAllListeners_0 ⟨(GameKeyEventHandler__uget_pressGameKeyEventHandler ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeAllListeners_0 ⟨(GameKeyEventHandler__uget_upGameKeyEventHandler ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeAllListeners_0 ⟨(GameKeyEventHandler__uget_downGameKeyEventHandler ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int ← {𝕊 ⟨this, p_eventListenerInterface, p_playerInputId⟩:
  l_eventListenerInterface ← 0
  l_playerInputId ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_playerInputId ↩ p_playerInputId
    (Jm_putF_3__hSOS ⟨(GameKeyEventHandler__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_eventListenerInterface⟩), this, (Jgetf_ADD_LISTENER ⟨(GameKeyEventHandler__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerSingleThreaded_1__hO__xEventListenerInterface ⟨(GameKeyEventHandler__uget_pressGameKeyEventHandler ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerSingleThreaded_1__hO__xEventListenerInterface ⟨(Jm_getInstanceForPlayer_1__hI ⟨(GameKeyEventHandler__uget_upGameKeyEventHandler ⟨this⟩), l_playerInputId⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerSingleThreaded_1__hO__xEventListenerInterface ⟨(Jm_getInstanceForPlayer_1__hI ⟨(GameKeyEventHandler__uget_downGameKeyEventHandler ⟨this⟩), l_playerInputId⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_putF_3__hSOS ⟨(GameKeyEventHandler__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_eventListenerInterface⟩), this, (Jgetf_ADD_LISTENER ⟨(GameKeyEventHandler__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerSingleThreaded_1__hO__xEventListenerInterface ⟨(GameKeyEventHandler__uget_pressGameKeyEventHandler ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerSingleThreaded_1__hO__xEventListenerInterface ⟨(GameKeyEventHandler__uget_upGameKeyEventHandler ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerSingleThreaded_1__hO__xEventListenerInterface ⟨(GameKeyEventHandler__uget_downGameKeyEventHandler ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_putF_3__hSOS ⟨(GameKeyEventHandler__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_eventListenerInterface⟩), this, (Jgetf_REMOVE_LISTENER ⟨(GameKeyEventHandler__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface ⟨(GameKeyEventHandler__uget_pressGameKeyEventHandler ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface ⟨(GameKeyEventHandler__uget_upGameKeyEventHandler ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface ⟨(GameKeyEventHandler__uget_downGameKeyEventHandler ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

