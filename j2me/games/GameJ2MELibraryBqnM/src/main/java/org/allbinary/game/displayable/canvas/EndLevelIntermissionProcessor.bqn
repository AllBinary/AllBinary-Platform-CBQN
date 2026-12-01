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
# jclass EndLevelIntermissionProcessor extends Processor
# jfield EndLevelIntermissionProcessor gameCanvas
endLevelIntermissionProcessor__sinit ← 0
EndLevelIntermissionProcessor__clinit ← {𝕊 ⟨⟩:
  (endLevelIntermissionProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    endLevelIntermissionProcessor__sinit ↩ 1
    (Processor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EndLevelIntermissionProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
EndLevelIntermissionProcessor__init_1 ← {𝕊 ⟨this, p_gameCanvas⟩:
  l_gameCanvas ← 0
  jrval ← 0
  {𝕤
    l_gameCanvas ↩ p_gameCanvas
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EndLevelIntermissionProcessor__initFields ⟨this⟩)
    (EndLevelIntermissionProcessor__uset_gameCanvas ⟨this, l_gameCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EndLevelIntermissionProcessor__new_1 ← {𝕊 ⟨p_gameCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EndLevelIntermissionProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EndLevelIntermissionProcessor, jsize_EndLevelIntermissionProcessor⟩)
    (EndLevelIntermissionProcessor__init_1 ⟨this, p_gameCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EndLevelIntermissionProcessor__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_processEndLevelIntermissionGameState_0 ⟨(EndLevelIntermissionProcessor__uget_gameCanvas ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

