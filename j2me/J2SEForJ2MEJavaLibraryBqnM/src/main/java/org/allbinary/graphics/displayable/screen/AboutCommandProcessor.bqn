#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2022 AllBinary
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
# jclass AboutCommandProcessor extends Object
aboutCommandProcessor__sinit ← 0
aboutCommandProcessor__sv_instance ← 0
AboutCommandProcessor__sget_instance ← {𝕊 ⟨⟩:
  (AboutCommandProcessor__clinit ⟨⟩)
  aboutCommandProcessor__sv_instance
}
AboutCommandProcessor__sset_instance ← {𝕊 ⟨v⟩:
  (AboutCommandProcessor__clinit ⟨⟩)
  aboutCommandProcessor__sv_instance ↩ v
  v
}
AboutCommandProcessor__clinit ← {𝕊 ⟨⟩:
  (aboutCommandProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    aboutCommandProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    aboutCommandProcessor__sv_instance ↩ (AboutCommandProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AboutCommandProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
AboutCommandProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AboutCommandProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AboutCommandProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AboutCommandProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AboutCommandProcessor, jsize_AboutCommandProcessor⟩)
    (AboutCommandProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AboutCommandProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AboutCommandProcessor__clinit ⟨⟩)
  (AboutCommandProcessor__sget_instance ⟨⟩)
}
AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas ← {𝕊 ⟨this, p_midletCommandListener, p_command, p_canvas⟩:
  l_midletCommandListener ← 0
  l_command ← 0
  l_canvas ← 0
  jrval ← 0
  {𝕤
    l_midletCommandListener ↩ p_midletCommandListener
    l_command ↩ p_command
    l_canvas ↩ p_canvas
    (Jm_commandAction_2__hOO__xCommand_Canvas ⟨l_midletCommandListener, l_command, l_canvas⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

