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
# jclass GameProcessor extends Processor
# jfield GameProcessor gameCanvas
gameProcessor__sinit ← 0
GameProcessor__clinit ← {𝕊 ⟨⟩:
  (gameProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    gameProcessor__sinit ↩ 1
    (Processor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
GameProcessor__init_1 ← {𝕊 ⟨this, p_gameCanvas⟩:
  l_gameCanvas ← 0
  jrval ← 0
  {𝕤
    l_gameCanvas ↩ p_gameCanvas
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameProcessor__initFields ⟨this⟩)
    (GameProcessor__uset_gameCanvas ⟨this, l_gameCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameProcessor__new_1 ← {𝕊 ⟨p_gameCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameProcessor, jsize_GameProcessor⟩)
    (GameProcessor__init_1 ⟨this, p_gameCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameProcessor__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_processPlayingGame_0 ⟨(GameProcessor__uget_gameCanvas ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

