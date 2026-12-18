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
# jclass MidletExitProcessorFactory extends Object
midletExitProcessorFactory__sinit ← 0
midletExitProcessorFactory__sv_instance ← 0
MidletExitProcessorFactory__sget_instance ← {𝕊 ⟨⟩:
  (MidletExitProcessorFactory__clinit ⟨⟩)
  midletExitProcessorFactory__sv_instance
}
MidletExitProcessorFactory__sset_instance ← {𝕊 ⟨v⟩:
  (MidletExitProcessorFactory__clinit ⟨⟩)
  midletExitProcessorFactory__sv_instance ↩ v
  v
}
MidletExitProcessorFactory__clinit ← {𝕊 ⟨⟩:
  (midletExitProcessorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    midletExitProcessorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    midletExitProcessorFactory__sv_instance ↩ (MidletExitProcessorFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MidletExitProcessorFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
MidletExitProcessorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MidletExitProcessorFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MidletExitProcessorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MidletExitProcessorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory⟩)
    (MidletExitProcessorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MidletExitProcessorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MidletExitProcessorFactory__clinit ⟨⟩)
  (MidletExitProcessorFactory__sget_instance ⟨⟩)
}
MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet ← {𝕊 ⟨this, p_midlet⟩:
  l_midlet ← 0
  l_midlet ↩ p_midlet
  ((0 ≠ (AppletUtil__s_isAppletLoader_1__hO__xMIDlet ⟨l_midlet⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (J2MEUtil__s_isJ2ME_0 ⟨⟩))}, 1⟩ @) ◶ ⟨{𝕤
    (MidletExitProcessor__new_1 ⟨l_midlet⟩)
  }, {𝕤
    (Processor__s_getInstance_0 ⟨⟩)
  }⟩ @
}

