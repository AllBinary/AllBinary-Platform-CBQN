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
# jpackage org.allbinary.logic.system.hardware.components.interfaces
# jclass NoHardwareComponent extends Object implements HardwareComponentInterface
noHardwareComponent__sinit ← 0
noHardwareComponent__sv_instance ← 0
NoHardwareComponent__sget_instance ← {𝕊 ⟨⟩:
  (NoHardwareComponent__clinit ⟨⟩)
  noHardwareComponent__sv_instance
}
NoHardwareComponent__sset_instance ← {𝕊 ⟨v⟩:
  (NoHardwareComponent__clinit ⟨⟩)
  noHardwareComponent__sv_instance ↩ v
  v
}
NoHardwareComponent__clinit ← {𝕊 ⟨⟩:
  (noHardwareComponent__sinit ≠ 0) ◶ ⟨{𝕤
    noHardwareComponent__sinit ↩ 1
    (Object__clinit ⟨⟩)
    noHardwareComponent__sv_instance ↩ (NoHardwareComponent__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoHardwareComponent__initFields ← {𝕊 ⟨this⟩:
  0
}
NoHardwareComponent__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoHardwareComponent__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoHardwareComponent__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoHardwareComponent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoHardwareComponent, jsize_NoHardwareComponent⟩)
    (NoHardwareComponent__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoHardwareComponent__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NoHardwareComponent__clinit ⟨⟩)
  (NoHardwareComponent__sget_instance ⟨⟩)
}
NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface ← {𝕊 ⟨this, p_componentInterface⟩:
  l_componentInterface ← 0
  l_componentInterface ↩ p_componentInterface
  (this = l_componentInterface) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
NoHardwareComponent__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jgetf_NULL_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}

