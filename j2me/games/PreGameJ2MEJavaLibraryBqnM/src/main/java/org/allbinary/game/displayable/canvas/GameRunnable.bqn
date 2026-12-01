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
# jpackage org.allbinary.game.displayable.canvas
# jclass GameRunnable extends Object implements Runnable
# jfield GameRunnable WAIT FAST waitInMillis
gameRunnable__sinit ← 0
GameRunnable__clinit ← {𝕊 ⟨⟩:
  (gameRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    gameRunnable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameRunnable__uset_WAIT ⟨this, 240⟩)
    "jR" ! 0 = jexc
    (GameRunnable__uset_FAST ⟨this, 60⟩)
    "jR" ! 0 = jexc
    (GameRunnable__uset_waitInMillis ⟨this, (GameRunnable__uget_WAIT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameRunnable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameRunnable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameRunnable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameRunnable, jsize_GameRunnable⟩)
    (GameRunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_process_0 ⟨(DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameRunnable__m_processLoopSleep_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Thread__s_sleep_1__hL ⟨(GameRunnable__uget_waitInMillis ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

