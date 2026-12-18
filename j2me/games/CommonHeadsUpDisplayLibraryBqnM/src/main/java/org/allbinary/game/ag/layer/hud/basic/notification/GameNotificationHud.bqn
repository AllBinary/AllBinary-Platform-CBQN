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
# jpackage org.allbinary.game.ag.layer.hud.basic.notification
# jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
# jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
gameNotificationHud__sinit ← 0
gameNotificationHud__sv_NULL_GAME_NOTIFICATION ← 0
GameNotificationHud__sget_NULL_GAME_NOTIFICATION ← {𝕊 ⟨⟩:
  (GameNotificationHud__clinit ⟨⟩)
  gameNotificationHud__sv_NULL_GAME_NOTIFICATION
}
GameNotificationHud__sset_NULL_GAME_NOTIFICATION ← {𝕊 ⟨v⟩:
  (GameNotificationHud__clinit ⟨⟩)
  gameNotificationHud__sv_NULL_GAME_NOTIFICATION ↩ v
  v
}
GameNotificationHud__clinit ← {𝕊 ⟨⟩:
  (gameNotificationHud__sinit ≠ 0) ◶ ⟨{𝕤
    gameNotificationHud__sinit ↩ 1
    (BasicHud__clinit ⟨⟩)
    gameNotificationHud__sv_NULL_GAME_NOTIFICATION ↩ (GameNotificationHud__new_4 ⟨(Jgetf_TOPCENTER ⟨(BasicHudFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_HORIZONTAL ⟨(BasicHudFactory__s_getInstance_0 ⟨⟩)⟩), 0, (Jgetf_RED ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameNotificationHud__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameNotificationHud__uset_METHOD_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c87a8bfbad91e5d5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameNotificationHud__uset_lastGameNotificationEvent ⟨this, (GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameNotificationHud__init_4 ← {𝕊 ⟨this, p_location, p_direction, p_bufferZone, p_basicColor⟩:
  l_location ← 0
  l_direction ← 0
  l_bufferZone ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_location ↩ p_location
    l_direction ↩ p_direction
    l_bufferZone ↩ p_bufferZone
    l_basicColor ↩ p_basicColor
    (BasicHud__init_4 ⟨this, l_location, l_direction, l_bufferZone, l_basicColor⟩)
    "jR" ! 0 = jexc
    (GameNotificationHud__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameNotificationHud__new_4 ← {𝕊 ⟨p_location, p_direction, p_bufferZone, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameNotificationHud__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameNotificationHud, jsize_GameNotificationHud⟩)
    (GameNotificationHud__init_4 ⟨this, p_location, p_direction, p_bufferZone, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent ← {𝕊 ⟨this, p_gameNotificationEvent⟩:
  l_gameNotificationEvent ← 0
  jrval ← 0
  {𝕤
    l_gameNotificationEvent ↩ p_gameNotificationEvent
    {𝕤
      (GameNotificationHud__uset_lastGameNotificationEvent ⟨this, l_gameNotificationEvent⟩)
      (Jm_putF_3__hSOS ⟨(GameNotificationHud__uget_logUtil ⟨this⟩), (Jm_getString_0 ⟨l_gameNotificationEvent⟩), this, (GameNotificationHud__uget_METHOD_NAME ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(GameNotificationHud__uget_lastGameNotificationEvent ⟨this⟩), l_gameNotificationEvent⟩) @
    (Jm_add_4__hSUUU ⟨this, (Jm_getString_0 ⟨l_gameNotificationEvent⟩), (Jm_getSeconds_0 ⟨l_gameNotificationEvent⟩), (Jm_getBasicColorP_0 ⟨l_gameNotificationEvent⟩), (Jm_getPermanent_0 ⟨l_gameNotificationEvent⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean ← {𝕊 ⟨this, p_string, p_seconds, p_basicColor, p_permanent⟩:
  l_string ← 0
  l_seconds ← 0
  l_basicColor ← 0
  l_permanent ← 0
  l_string ↩ p_string
  l_seconds ↩ p_seconds
  l_basicColor ↩ p_basicColor
  l_permanent ↩ p_permanent
  0
}
GameNotificationHud__m_processTick_0 ← {𝕊 ⟨this⟩:
  0
}
GameNotificationHud__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
GameNotificationHud__m_clear_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c87a8bfbad91e5d5", ⟨111, 110, 71, 97, 109, 101, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110, 69, 118, 101, 110, 116⟩⟩

