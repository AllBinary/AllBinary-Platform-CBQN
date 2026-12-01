#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2026 AllBinary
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
# jclass InitGameProcessor extends Processor
# jfield InitGameProcessor gameCanvas
initGameProcessor__sinit ← 0
InitGameProcessor__clinit ← {𝕊 ⟨⟩:
  (initGameProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    initGameProcessor__sinit ↩ 1
    (Processor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InitGameProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
InitGameProcessor__init_1 ← {𝕊 ⟨this, p_gameCanvas⟩:
  l_gameCanvas ← 0
  jrval ← 0
  {𝕤
    l_gameCanvas ↩ p_gameCanvas
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InitGameProcessor__initFields ⟨this⟩)
    (InitGameProcessor__uset_gameCanvas ⟨this, l_gameCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitGameProcessor__new_1 ← {𝕊 ⟨p_gameCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InitGameProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InitGameProcessor, jsize_InitGameProcessor⟩)
    (InitGameProcessor__init_1 ⟨this, p_gameCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitGameProcessor__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_setProcessGameProcessorInit_0 ⟨(InitGameProcessor__uget_gameCanvas ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isInGame_0 ⟨(ProgressCanvasFactory__s_getInstance_0 ⟨⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

