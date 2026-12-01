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
# jclass ScreenRepaintProcessor extends Processor
# jfield ScreenRepaintProcessor displayable
screenRepaintProcessor__sinit ← 0
ScreenRepaintProcessor__clinit ← {𝕊 ⟨⟩:
  (screenRepaintProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    screenRepaintProcessor__sinit ↩ 1
    (Processor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScreenRepaintProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
ScreenRepaintProcessor__init_1 ← {𝕊 ⟨this, p_displayable⟩:
  l_displayable ← 0
  jrval ← 0
  {𝕤
    l_displayable ↩ p_displayable
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScreenRepaintProcessor__initFields ⟨this⟩)
    (ScreenRepaintProcessor__uset_displayable ⟨this, l_displayable⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenRepaintProcessor__new_1 ← {𝕊 ⟨p_displayable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScreenRepaintProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScreenRepaintProcessor, jsize_ScreenRepaintProcessor⟩)
    (ScreenRepaintProcessor__init_1 ⟨this, p_displayable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenRepaintProcessor__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ScreenRepaintUtil__s_repaint_1__hO ⟨(ScreenRepaintProcessor__uget_displayable ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

