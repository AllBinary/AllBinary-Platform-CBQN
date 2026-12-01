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
# jpackage org.allbinary.midlet
# jclass MidletExitProcessor extends Processor
# jfield MidletExitProcessor midlet
midletExitProcessor__sinit ← 0
MidletExitProcessor__clinit ← {𝕊 ⟨⟩:
  (midletExitProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    midletExitProcessor__sinit ↩ 1
    (Processor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MidletExitProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
MidletExitProcessor__init_1 ← {𝕊 ⟨this, p_midlet⟩:
  l_midlet ← 0
  jrval ← 0
  {𝕤
    l_midlet ↩ p_midlet
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MidletExitProcessor__initFields ⟨this⟩)
    (MidletExitProcessor__uset_midlet ⟨this, l_midlet⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MidletExitProcessor__new_1 ← {𝕊 ⟨p_midlet⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MidletExitProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MidletExitProcessor, jsize_MidletExitProcessor⟩)
    (MidletExitProcessor__init_1 ⟨this, p_midlet⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MidletExitProcessor__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_exit_0 ⟨(MidletExitProcessor__uget_midlet ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

