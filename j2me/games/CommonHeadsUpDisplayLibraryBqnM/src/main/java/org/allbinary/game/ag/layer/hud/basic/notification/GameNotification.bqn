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
# jclass GameNotification extends Object
# jfield GameNotification stringList timeList colorList
gameNotification__sinit ← 0
gameNotification__sv_NULL_GAME_NOTIFICATION_EVENT ← 0
GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT ← {𝕊 ⟨⟩:
  (GameNotification__clinit ⟨⟩)
  gameNotification__sv_NULL_GAME_NOTIFICATION_EVENT
}
GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT ← {𝕊 ⟨v⟩:
  (GameNotification__clinit ⟨⟩)
  gameNotification__sv_NULL_GAME_NOTIFICATION_EVENT ↩ v
  v
}
GameNotification__clinit ← {𝕊 ⟨⟩:
  (gameNotification__sinit ≠ 0) ◶ ⟨{𝕤
    gameNotification__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameNotification__sv_NULL_GAME_NOTIFICATION_EVENT ↩ (GameNotificationEvent__new_5 ⟨(Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Integer__new_1 ⟨0⟩), (Jgetf_RED ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameNotification__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameNotification__uset_stringList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameNotification__uset_timeList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameNotification__uset_colorList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameNotification__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameNotification__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameNotification__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameNotification__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameNotification, jsize_GameNotification⟩)
    (GameNotification__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameNotification__m_add_3__pSOO__xString_Integer_BasicColor ← {𝕊 ⟨this, p_string, p_seconds, p_basicColor⟩:
  l_string ← 0
  l_seconds ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_string ↩ p_string
    l_seconds ↩ p_seconds
    l_basicColor ↩ p_basicColor
    {𝕤
      (Jm_add_1__hS ⟨(GameNotification__uget_stringList ⟨this⟩), l_string⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO__xInteger ⟨(GameNotification__uget_timeList ⟨this⟩), l_seconds⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO__xBasicColor ⟨(GameNotification__uget_colorList ⟨this⟩), l_basicColor⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hS ⟨(GameNotification__uget_stringList ⟨this⟩), l_string⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameNotification__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(GameNotification__uget_stringList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(GameNotification__uget_timeList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(GameNotification__uget_colorList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameNotification__m_getSize_0 ← {𝕊 ⟨this⟩:
  (Jm_size_0 ⟨(GameNotification__uget_stringList ⟨this⟩)⟩)
}

