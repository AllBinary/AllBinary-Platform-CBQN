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
# jpackage org.allbinary.game
# jclass Intermission extends Object implements IntermissionInterface
# jfield Intermission enabled timeElapsedHelper intermissionEnableListener
intermission__sinit ← 0
Intermission__clinit ← {𝕊 ⟨⟩:
  (intermission__sinit ≠ 0) ◶ ⟨{𝕤
    intermission__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Intermission__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Intermission__uset_timeElapsedHelper ⟨this, (TimeDelayHelper__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (Intermission__uset_intermissionEnableListener ⟨this, (NullIntermissionEnableListener__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Intermission__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Intermission__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Intermission__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Intermission__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Intermission, jsize_Intermission⟩)
    (Intermission__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface ← {𝕊 ⟨this, p_enableListener⟩:
  l_enableListener ← 0
  l_enableListener ↩ p_enableListener
  (Intermission__uset_intermissionEnableListener ⟨this, l_enableListener⟩)
  0
}
Intermission__m_getTimeDelayHelper_0 ← {𝕊 ⟨this⟩:
  (Intermission__uget_timeElapsedHelper ⟨this⟩)
}
Intermission__m_setEnabled_1__pZ ← {𝕊 ⟨this, p_enabled⟩:
  l_enabled ← 0
  jrval ← 0
  {𝕤
    l_enabled ↩ p_enabled
    (Intermission__uset_enabled ⟨this, l_enabled⟩)
    {𝕤
      (Jm_setStartTimeTNT_0 ⟨(Jm_getTimeDelayHelper_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isEnabled_0 ⟨this⟩)) @
    (Jm_notifyIntermission_1__hZ ⟨(Intermission__uget_intermissionEnableListener ⟨this⟩), l_enabled⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Intermission__m_isEnabled_0 ← {𝕊 ⟨this⟩:
  (Intermission__uget_enabled ⟨this⟩)
}

