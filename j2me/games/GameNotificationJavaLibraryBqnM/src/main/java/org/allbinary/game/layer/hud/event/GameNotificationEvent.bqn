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
# jclass GameNotificationEvent extends AllBinaryEventObject
# jfield GameNotificationEvent string seconds basicColor removeable
gameNotificationEvent__sinit ← 0
GameNotificationEvent__clinit ← {𝕊 ⟨⟩:
  (gameNotificationEvent__sinit ≠ 0) ◶ ⟨{𝕤
    gameNotificationEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameNotificationEvent__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameNotificationEvent__uset_string ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameNotificationEvent__uset_basicColor ⟨this, (Jgetf_BLACK ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameNotificationEvent__init_5 ← {𝕊 ⟨this, p_anyType, p_string, p_seconds, p_basicColor, p_permanent⟩:
  l_anyType ← 0
  l_string ← 0
  l_seconds ← 0
  l_basicColor ← 0
  l_permanent ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_string ↩ p_string
    l_seconds ↩ p_seconds
    l_basicColor ↩ p_basicColor
    l_permanent ↩ p_permanent
    (AllBinaryEventObject__init_1 ⟨this, l_anyType⟩)
    "jR" ! 0 = jexc
    (GameNotificationEvent__initFields ⟨this⟩)
    (Jm_setString_1__hS ⟨this, l_string⟩)
    "jR" ! 0 = jexc
    (GameNotificationEvent__uset_seconds ⟨this, l_seconds⟩)
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    (GameNotificationEvent__uset_removeable ⟨this, l_permanent⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameNotificationEvent__new_5 ← {𝕊 ⟨p_anyType, p_string, p_seconds, p_basicColor, p_permanent⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameNotificationEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameNotificationEvent, jsize_GameNotificationEvent⟩)
    (GameNotificationEvent__init_5 ⟨this, p_anyType, p_string, p_seconds, p_basicColor, p_permanent⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameNotificationEvent__m_getString_0 ← {𝕊 ⟨this⟩:
  (GameNotificationEvent__uget_string ⟨this⟩)
}
GameNotificationEvent__m_getSeconds_0 ← {𝕊 ⟨this⟩:
  (GameNotificationEvent__uget_seconds ⟨this⟩)
}
GameNotificationEvent__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (GameNotificationEvent__uget_basicColor ⟨this⟩)
}
GameNotificationEvent__m_getPermanent_0 ← {𝕊 ⟨this⟩:
  (GameNotificationEvent__uget_removeable ⟨this⟩)
}
GameNotificationEvent__m_setString_1__pS ← {𝕊 ⟨this, p_string⟩:
  l_string ← 0
  l_string ↩ p_string
  (GameNotificationEvent__uset_string ⟨this, l_string⟩)
  0
}
GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_basicColor ↩ p_basicColor
  (GameNotificationEvent__uset_basicColor ⟨this, l_basicColor⟩)
  0
}

