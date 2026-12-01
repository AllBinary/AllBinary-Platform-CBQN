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
# jpackage org.allbinary.gui.dialog
# jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
exitCloseListener__sinit ← 0
ExitCloseListener__clinit ← {𝕊 ⟨⟩:
  (exitCloseListener__sinit ≠ 0) ◶ ⟨{𝕤
    exitCloseListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ExitCloseListener__initFields ← {𝕊 ⟨this⟩:
  0
}
ExitCloseListener__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ExitCloseListener__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ExitCloseListener__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ExitCloseListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ExitCloseListener, jsize_ExitCloseListener⟩)
    (ExitCloseListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ExitCloseListener__m_onClose_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (System__s_exit_1__hI ⟨(- 1)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

