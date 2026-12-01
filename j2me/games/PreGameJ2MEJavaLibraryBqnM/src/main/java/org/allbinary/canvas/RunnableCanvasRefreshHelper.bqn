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
# jpackage org.allbinary.canvas
# jclass RunnableCanvasRefreshHelper extends Processor
# jfield RunnableCanvasRefreshHelper runnableCanvas
runnableCanvasRefreshHelper__sinit ← 0
RunnableCanvasRefreshHelper__clinit ← {𝕊 ⟨⟩:
  (runnableCanvasRefreshHelper__sinit ≠ 0) ◶ ⟨{𝕤
    runnableCanvasRefreshHelper__sinit ↩ 1
    (Processor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RunnableCanvasRefreshHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
RunnableCanvasRefreshHelper__init_1 ← {𝕊 ⟨this, p_runnableCanvas⟩:
  l_runnableCanvas ← 0
  jrval ← 0
  {𝕤
    l_runnableCanvas ↩ p_runnableCanvas
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RunnableCanvasRefreshHelper__initFields ⟨this⟩)
    (RunnableCanvasRefreshHelper__uset_runnableCanvas ⟨this, l_runnableCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvasRefreshHelper__new_1 ← {𝕊 ⟨p_runnableCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RunnableCanvasRefreshHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper⟩)
    (RunnableCanvasRefreshHelper__init_1 ⟨this, p_runnableCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvasRefreshHelper__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_repaint_0 ⟨(RunnableCanvasRefreshHelper__uget_runnableCanvas ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

