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
# jclass TextNotificationUtil extends Object
# jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
textNotificationUtil__sinit ← 0
textNotificationUtil__sv_instance ← 0
TextNotificationUtil__sget_instance ← {𝕊 ⟨⟩:
  (TextNotificationUtil__clinit ⟨⟩)
  textNotificationUtil__sv_instance
}
TextNotificationUtil__sset_instance ← {𝕊 ⟨v⟩:
  (TextNotificationUtil__clinit ⟨⟩)
  textNotificationUtil__sv_instance ↩ v
  v
}
TextNotificationUtil__clinit ← {𝕊 ⟨⟩:
  (textNotificationUtil__sinit ≠ 0) ◶ ⟨{𝕤
    textNotificationUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    textNotificationUtil__sv_instance ↩ (TextNotificationUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TextNotificationUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TextNotificationUtil__uset_TWO ⟨this, (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 2⟩)⟩)
    "jR" ! 0 = jexc
    (TextNotificationUtil__uset_FALSE ⟨this, (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TextNotificationUtil__uset_gameNotificationEventHandler ⟨this, (GameNotificationEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextNotificationUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TextNotificationUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextNotificationUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TextNotificationUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TextNotificationUtil, jsize_TextNotificationUtil⟩)
    (TextNotificationUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextNotificationUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TextNotificationUtil__clinit ⟨⟩)
  (TextNotificationUtil__sget_instance ⟨⟩)
}
TextNotificationUtil__m_fireError_1__pS ← {𝕊 ⟨this, p_message⟩:
  l_message ← 0
  jrval ← 0
  {𝕤
    l_message ↩ p_message
    (Jm_add_1__hU ⟨(PrimaryPlayerQueueFactory__s_getInstance_0 ⟨⟩), (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fire_1__hS ⟨this, l_message⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextNotificationUtil__m_fireNew_1__pS ← {𝕊 ⟨this, p_message⟩:
  l_message ← 0
  jrval ← 0
  {𝕤
    l_message ↩ p_message
    (Jm_add_1__hU ⟨(PrimaryPlayerQueueFactory__s_getInstance_0 ⟨⟩), (SelectSound__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fire_1__hS ⟨this, l_message⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextNotificationUtil__m_fireSuccess_1__pS ← {𝕊 ⟨this, p_message⟩:
  l_message ← 0
  jrval ← 0
  {𝕤
    l_message ↩ p_message
    (Jm_add_1__hU ⟨(PrimaryPlayerQueueFactory__s_getInstance_0 ⟨⟩), (SelectSound__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fire_1__hS ⟨this, l_message⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextNotificationUtil__m_fire_1__pS ← {𝕊 ⟨this, p_message⟩:
  l_message ← 0
  l_gameNotificationEvent ← 0
  jrval ← 0
  {𝕤
    l_message ↩ p_message
    l_gameNotificationEvent ↩ (GameNotificationEvent__new_5 ⟨this, l_message, (TextNotificationUtil__uget_TWO ⟨this⟩), (Jgetf_RED ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), (TextNotificationUtil__uget_FALSE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fireEvent_1__hO__xGameNotificationEvent ⟨(TextNotificationUtil__uget_gameNotificationEventHandler ⟨this⟩), l_gameNotificationEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

