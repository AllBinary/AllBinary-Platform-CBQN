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
# jpackage org.allbinary.graphics.displayable.screen
# jclass ScreenRepaintProcessorFactory extends Object
screenRepaintProcessorFactory__sinit ← 0
screenRepaintProcessorFactory__sv_instance ← 0
ScreenRepaintProcessorFactory__sget_instance ← {𝕊 ⟨⟩:
  (ScreenRepaintProcessorFactory__clinit ⟨⟩)
  screenRepaintProcessorFactory__sv_instance
}
ScreenRepaintProcessorFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ScreenRepaintProcessorFactory__clinit ⟨⟩)
  screenRepaintProcessorFactory__sv_instance ↩ v
  v
}
ScreenRepaintProcessorFactory__clinit ← {𝕊 ⟨⟩:
  (screenRepaintProcessorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    screenRepaintProcessorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    screenRepaintProcessorFactory__sv_instance ↩ (ScreenRepaintProcessorFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScreenRepaintProcessorFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ScreenRepaintProcessorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ScreenRepaintProcessorFactory__clinit ⟨⟩)
  (ScreenRepaintProcessorFactory__sget_instance ⟨⟩)
}
ScreenRepaintProcessorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScreenRepaintProcessorFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenRepaintProcessorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScreenRepaintProcessorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory⟩)
    (ScreenRepaintProcessorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable ← {𝕊 ⟨this, p_displayable⟩:
  l_displayable ← 0
  l_displayable ↩ p_displayable
  (0 ≠ (Jnot ⟨(J2MEUtil__s_isJ2ME_0 ⟨⟩)⟩)) ◶ ⟨{𝕤
    (Processor__s_getInstance_0 ⟨⟩)
  }, {𝕤
    (ScreenRepaintProcessor__new_1 ⟨l_displayable⟩)
  }⟩ @
}

