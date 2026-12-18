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
# jpackage org.allbinary.graphics
# jclass ScreenListenerHandler extends Object
# jfield ScreenListenerHandler screenListenerInterface
screenListenerHandler__sinit ← 0
screenListenerHandler__sv_instance ← 0
ScreenListenerHandler__sget_instance ← {𝕊 ⟨⟩:
  (ScreenListenerHandler__clinit ⟨⟩)
  screenListenerHandler__sv_instance
}
ScreenListenerHandler__sset_instance ← {𝕊 ⟨v⟩:
  (ScreenListenerHandler__clinit ⟨⟩)
  screenListenerHandler__sv_instance ↩ v
  v
}
ScreenListenerHandler__clinit ← {𝕊 ⟨⟩:
  (screenListenerHandler__sinit ≠ 0) ◶ ⟨{𝕤
    screenListenerHandler__sinit ↩ 1
    (Object__clinit ⟨⟩)
    screenListenerHandler__sv_instance ↩ (ScreenListenerHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScreenListenerHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ScreenListenerHandler__uset_screenListenerInterface ⟨this, (ScreenEmptyListener__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenListenerHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScreenListenerHandler__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenListenerHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScreenListenerHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScreenListenerHandler, jsize_ScreenListenerHandler⟩)
    (ScreenListenerHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenListenerHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ScreenListenerHandler__clinit ⟨⟩)
  (ScreenListenerHandler__sget_instance ⟨⟩)
}
ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface ← {𝕊 ⟨this, p_screenListenerInterface⟩:
  l_screenListenerInterface ← 0
  l_screenListenerInterface ↩ p_screenListenerInterface
  (ScreenListenerHandler__uset_screenListenerInterface ⟨this, l_screenListenerInterface⟩)
  0
}
ScreenListenerHandler__m_fireWithState_1__pZ ← {𝕊 ⟨this, p_isFullScreen⟩:
  l_isFullScreen ← 0
  jrval ← 0
  {𝕤
    l_isFullScreen ↩ p_isFullScreen
    (Jm_onFullScreen_1__hZ ⟨(ScreenListenerHandler__uget_screenListenerInterface ⟨this⟩), l_isFullScreen⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenListenerHandler__m_fire_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_onFullScreenDisplay_0 ⟨(ScreenListenerHandler__uget_screenListenerInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

