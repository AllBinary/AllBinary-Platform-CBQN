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
# jpackage org.allbinary.logic.system.hardware.components.android
# jclass UnknownHardware extends Object implements HardwareComponentInterface
# jfield UnknownHardware data
unknownHardware__sinit ← 0
UnknownHardware__clinit ← {𝕊 ⟨⟩:
  (unknownHardware__sinit ≠ 0) ◶ ⟨{𝕤
    unknownHardware__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UnknownHardware__initFields ← {𝕊 ⟨this⟩:
  0
}
UnknownHardware__init_1 ← {𝕊 ⟨this, p_data⟩:
  l_data ← 0
  jrval ← 0
  {𝕤
    l_data ↩ p_data
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UnknownHardware__initFields ⟨this⟩)
    (UnknownHardware__uset_data ⟨this, l_data⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnknownHardware__new_1 ← {𝕊 ⟨p_data⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UnknownHardware__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UnknownHardware, jsize_UnknownHardware⟩)
    (UnknownHardware__init_1 ⟨this, p_data⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnknownHardware__m_compareTo_1__pO__xHardwareComponentInterface ← {𝕊 ⟨this, p_componentInterface⟩:
  l_componentInterface ← 0
  l_componentInterface ↩ p_componentInterface
  1
}
UnknownHardware__m_toString_0 ← {𝕊 ⟨this⟩:
  (UnknownHardware__uget_data ⟨this⟩)
}

