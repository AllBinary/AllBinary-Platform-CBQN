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
# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Unknown extends Object implements HardwareComponentInterface
# jfield Unknown data
unknown__sinit ← 0
Unknown__clinit ← {𝕊 ⟨⟩:
  (unknown__sinit ≠ 0) ◶ ⟨{𝕤
    unknown__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Unknown__initFields ← {𝕊 ⟨this⟩:
  0
}
Unknown__init_1 ← {𝕊 ⟨this, p_data⟩:
  l_data ← 0
  jrval ← 0
  {𝕤
    l_data ↩ p_data
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Unknown__initFields ⟨this⟩)
    (Unknown__uset_data ⟨this, l_data⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Unknown__new_1 ← {𝕊 ⟨p_data⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Unknown__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Unknown, jsize_Unknown⟩)
    (Unknown__init_1 ⟨this, p_data⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Unknown__m_compareTo_1__pO__xHardwareComponentInterface ← {𝕊 ⟨this, p_componentInterface⟩:
  l_componentInterface ← 0
  l_componentInterface ↩ p_componentInterface
  1
}
Unknown__m_toString_0 ← {𝕊 ⟨this⟩:
  (Unknown__uget_data ⟨this⟩)
}

