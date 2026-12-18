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
# jpackage org.allbinary.game.layer.hud.event
# jclass GameNotificationEventHandler extends BasicEventHandler
# jfield GameNotificationEventHandler enabled
gameNotificationEventHandler__sinit ← 0
gameNotificationEventHandler__sv_instance ← 0
GameNotificationEventHandler__sget_instance ← {𝕊 ⟨⟩:
  (GameNotificationEventHandler__clinit ⟨⟩)
  gameNotificationEventHandler__sv_instance
}
GameNotificationEventHandler__sset_instance ← {𝕊 ⟨v⟩:
  (GameNotificationEventHandler__clinit ⟨⟩)
  gameNotificationEventHandler__sv_instance ↩ v
  v
}
GameNotificationEventHandler__clinit ← {𝕊 ⟨⟩:
  (gameNotificationEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    gameNotificationEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    gameNotificationEventHandler__sv_instance ↩ (GameNotificationEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameNotificationEventHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameNotificationEventHandler__uset_enabled ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameNotificationEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameNotificationEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameNotificationEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameNotificationEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler⟩)
    (GameNotificationEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameNotificationEventHandler__m_removeAllListeners_0 ← {𝕊 ⟨this⟩:
  l_eventListenerInterface ← 0
  l_list ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ (NullEventListener__sget_NULL_EVENT_LISTENER ⟨⟩)
    l_list ↩ (GameNotificationEventHandler__uget_eventListenerInterfaceList ⟨this⟩)
    {𝕤
      l_eventListenerInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), 0⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_size_0 ⟨l_list⟩) > 0) @
    (BasicEventHandler__m_removeAllListeners_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_addListenerInterface_1__hO__xEventListenerInterface ⟨this, l_eventListenerInterface⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨l_eventListenerInterface, (NullEventListener__sget_NULL_EVENT_LISTENER ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameNotificationEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameNotificationEventHandler__clinit ⟨⟩)
  (GameNotificationEventHandler__sget_instance ⟨⟩)
}
GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_gameNotificationListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    (0 ≠ (Jnot ⟨(GameNotificationEventHandler__uget_enabled ⟨this⟩)⟩)) ◶ ⟨{𝕤
      l_gameNotificationListenerInterface ↩ l_eventListenerInterface
      (Jm_onGameNotificationEvent_1__hO__xGameNotificationEvent ⟨l_gameNotificationListenerInterface, l_eventObject⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

