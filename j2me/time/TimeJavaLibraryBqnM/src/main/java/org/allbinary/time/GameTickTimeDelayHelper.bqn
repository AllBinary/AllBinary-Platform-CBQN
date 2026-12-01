#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.time
# jclass GameTickTimeDelayHelper extends Object
# jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
gameTickTimeDelayHelper__sinit ← 0
GameTickTimeDelayHelper__clinit ← {𝕊 ⟨⟩:
  (gameTickTimeDelayHelper__sinit ≠ 0) ◶ ⟨{𝕤
    gameTickTimeDelayHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameTickTimeDelayHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
GameTickTimeDelayHelper__init_1 ← {𝕊 ⟨this, p_startTime⟩:
  l_startTime ← 0
  jrval ← 0
  {𝕤
    l_startTime ↩ p_startTime
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameTickTimeDelayHelper__initFields ⟨this⟩)
    (GameTickTimeDelayHelper__uset_startTime ⟨this, l_startTime⟩)
    (GameTickTimeDelayHelper__uset_lastStartTime ⟨this, 0⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameTickTimeDelayHelper__new_1 ← {𝕊 ⟨p_startTime⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameTickTimeDelayHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameTickTimeDelayHelper, jsize_GameTickTimeDelayHelper⟩)
    (GameTickTimeDelayHelper__init_1 ⟨this, p_startTime⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameTickTimeDelayHelper__m_setStartTime_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameTickTimeDelayHelper__uset_startTime ⟨this, (System__s_currentTimeMillis_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameTickTimeDelayHelper__uget_startTime ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameTickTimeDelayHelper__m_loop_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (=´ ⟨(GameTickTimeDelayHelper__uget_lastStartTime ⟨this⟩), (Long__sget_MIN_VALUE ⟨⟩)⟩) ◶ ⟨{𝕤
      (GameTickTimeDelayHelper__uset_timeDelta ⟨this, (Jlsub ⟨(System__s_currentTimeMillis_0 ⟨⟩), (GameTickTimeDelayHelper__uget_lastStartTime ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (GameTickTimeDelayHelper__uset_timeDelta ⟨this, 0⟩)
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameTickTimeDelayHelper__m_getTimeFromStart_0 ← {𝕊 ⟨this⟩:
  (Jlsub ⟨(GameTickTimeDelayHelper__uget_startTime ⟨this⟩), (GameTickTimeDelayHelper__uget_lastStartTime ⟨this⟩)⟩)
}

