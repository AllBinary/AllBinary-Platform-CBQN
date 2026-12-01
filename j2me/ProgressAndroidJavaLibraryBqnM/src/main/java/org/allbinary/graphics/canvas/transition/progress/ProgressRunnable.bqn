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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressRunnable extends ARunnable
# jfield ProgressRunnable midletActivity progressCanvas
progressRunnable__sinit ← 0
ProgressRunnable__clinit ← {𝕊 ⟨⟩:
  (progressRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    progressRunnable__sinit ↩ 1
    (ARunnable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ProgressRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
ProgressRunnable__init_2 ← {𝕊 ⟨this, p_midletActivity, p_progressCanvas⟩:
  l_midletActivity ← 0
  l_progressCanvas ← 0
  l_midletActivity2 ← 0
  jrval ← 0
  {𝕤
    l_midletActivity ↩ p_midletActivity
    l_progressCanvas ↩ p_progressCanvas
    (ARunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ProgressRunnable__initFields ⟨this⟩)
    l_midletActivity2 ↩ l_midletActivity
    (ProgressRunnable__uset_midletActivity ⟨this, l_midletActivity2⟩)
    (ProgressRunnable__uset_progressCanvas ⟨this, l_progressCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressRunnable__new_2 ← {𝕊 ⟨p_midletActivity, p_progressCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ProgressRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ProgressRunnable, jsize_ProgressRunnable⟩)
    (ProgressRunnable__init_2 ⟨this, p_midletActivity, p_progressCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  0
}

