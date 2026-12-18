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
# jpackage org.allbinary.logic.system.hardware
# jclass NoHardware extends Object implements HardwareInterface
noHardware__sinit ← 0
noHardware__sv_instance ← 0
NoHardware__sget_instance ← {𝕊 ⟨⟩:
  (NoHardware__clinit ⟨⟩)
  noHardware__sv_instance
}
NoHardware__sset_instance ← {𝕊 ⟨v⟩:
  (NoHardware__clinit ⟨⟩)
  noHardware__sv_instance ↩ v
  v
}
NoHardware__clinit ← {𝕊 ⟨⟩:
  (noHardware__sinit ≠ 0) ◶ ⟨{𝕤
    noHardware__sinit ↩ 1
    (Object__clinit ⟨⟩)
    noHardware__sv_instance ↩ (NoHardware__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoHardware__initFields ← {𝕊 ⟨this⟩:
  0
}
NoHardware__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoHardware__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoHardware__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoHardware__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoHardware, jsize_NoHardware⟩)
    (NoHardware__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoHardware__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NoHardware__clinit ⟨⟩)
  (NoHardware__sget_instance ⟨⟩)
}
NoHardware__m_getComponent_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (NoHardwareComponent__s_getInstance_0 ⟨⟩)
}
NoHardware__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jr_str ⟨(Jr_lit ⟨"jls_fec765d995532428"⟩)⟩)
}
NoHardware__m_compareTo_1__pO__xHardwareInterface ← {𝕊 ⟨this, p_hardwareInterface⟩:
  l_hardwareInterface ← 0
  l_hardwareInterface ↩ p_hardwareInterface
  1
}
NoHardware__m_difference_1__pO__xHardwareInterface ← {𝕊 ⟨this, p_hardwareInterface⟩:
  l_hardwareInterface ← 0
  l_hardwareInterface ↩ p_hardwareInterface
  (Jgetf_NULL_TABLE ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fec765d995532428", ⟨78, 111, 32, 72, 97, 114, 100, 119, 97, 114, 101⟩⟩

