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
# jclass ScreenRepaintUtil extends Object
screenRepaintUtil__sinit ← 0
ScreenRepaintUtil__clinit ← {𝕊 ⟨⟩:
  (screenRepaintUtil__sinit ≠ 0) ◶ ⟨{𝕤
    screenRepaintUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScreenRepaintUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
ScreenRepaintUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScreenRepaintUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenRepaintUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScreenRepaintUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScreenRepaintUtil, jsize_ScreenRepaintUtil⟩)
    (ScreenRepaintUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenRepaintUtil__s_repaint_1__pO ← {𝕊 ⟨p_displayable⟩:
  l_displayable ← 0
  l_canvas ← 0
  jrval ← 0
  {𝕤
    (ScreenRepaintUtil__clinit ⟨⟩)
    l_displayable ↩ p_displayable
    l_canvas ↩ l_displayable
    (Jm_repaint_0 ⟨l_canvas⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

