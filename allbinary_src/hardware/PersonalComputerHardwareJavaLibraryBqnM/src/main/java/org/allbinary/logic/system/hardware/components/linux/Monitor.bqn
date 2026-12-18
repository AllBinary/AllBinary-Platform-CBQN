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
# jclass Monitor extends Object implements HardwareComponentInterface MonitorInterface
# jfield Monitor data
monitor__sinit ← 0
Monitor__clinit ← {𝕊 ⟨⟩:
  (monitor__sinit ≠ 0) ◶ ⟨{𝕤
    monitor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Monitor__initFields ← {𝕊 ⟨this⟩:
  0
}
Monitor__init_1 ← {𝕊 ⟨this, p_data⟩:
  l_data ← 0
  jrval ← 0
  {𝕤
    l_data ↩ p_data
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Monitor__initFields ⟨this⟩)
    (Monitor__uset_data ⟨this, l_data⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Monitor__new_1 ← {𝕊 ⟨p_data⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Monitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Monitor, jsize_Monitor⟩)
    (Monitor__init_1 ⟨this, p_data⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Monitor__m_compareTo_1__pO__xHardwareComponentInterface ← {𝕊 ⟨this, p_componentInterface⟩:
  l_componentInterface ← 0
  l_componentInterface ↩ p_componentInterface
  1
}
Monitor__m_toString_0 ← {𝕊 ⟨this⟩:
  (Monitor__uget_data ⟨this⟩)
}

