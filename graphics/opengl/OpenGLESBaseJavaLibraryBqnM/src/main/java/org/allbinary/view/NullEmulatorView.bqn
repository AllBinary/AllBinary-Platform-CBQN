#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.view
# jclass NullEmulatorView extends Object implements EmulatorViewInterface
nullEmulatorView__sinit ← 0
nullEmulatorView__sv_NULL_EMULATOR_VIEW ← 0
NullEmulatorView__sget_NULL_EMULATOR_VIEW ← {𝕊 ⟨⟩:
  (NullEmulatorView__clinit ⟨⟩)
  nullEmulatorView__sv_NULL_EMULATOR_VIEW
}
NullEmulatorView__sset_NULL_EMULATOR_VIEW ← {𝕊 ⟨v⟩:
  (NullEmulatorView__clinit ⟨⟩)
  nullEmulatorView__sv_NULL_EMULATOR_VIEW ↩ v
  v
}
NullEmulatorView__clinit ← {𝕊 ⟨⟩:
  (nullEmulatorView__sinit ≠ 0) ◶ ⟨{𝕤
    nullEmulatorView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullEmulatorView__sv_NULL_EMULATOR_VIEW ↩ (NullEmulatorView__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullEmulatorView__initFields ← {𝕊 ⟨this⟩:
  0
}
NullEmulatorView__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullEmulatorView__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullEmulatorView__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullEmulatorView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullEmulatorView, jsize_NullEmulatorView⟩)
    (NullEmulatorView__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullEmulatorView__m_setMidlet_1__pO__xMIDlet ← {𝕊 ⟨this, p_midlet⟩:
  l_midlet ← 0
  l_midlet ↩ p_midlet
  0
}
NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny ← {𝕊 ⟨this, p_midletActivity⟩:
  l_midletActivity ← 0
  l_midletActivity ↩ p_midletActivity
  0
}
NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable ← {𝕊 ⟨this, p_displayable⟩:
  l_displayable ← 0
  l_displayable ↩ p_displayable
  0
}

