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
# jclass HardwareFactory extends Object
# jfield HardwareFactory SINGLETON
hardwareFactory__sinit ← 0
hardwareFactory__sv_instance ← 0
HardwareFactory__sget_instance ← {𝕊 ⟨⟩:
  (HardwareFactory__clinit ⟨⟩)
  hardwareFactory__sv_instance
}
HardwareFactory__sset_instance ← {𝕊 ⟨v⟩:
  (HardwareFactory__clinit ⟨⟩)
  hardwareFactory__sv_instance ↩ v
  v
}
HardwareFactory__clinit ← {𝕊 ⟨⟩:
  (hardwareFactory__sinit ≠ 0) ◶ ⟨{𝕤
    hardwareFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    hardwareFactory__sv_instance ↩ (HardwareFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HardwareFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HardwareFactory__uset_SINGLETON ⟨this, (NoHardware__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HardwareFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (HardwareFactory__clinit ⟨⟩)
  (HardwareFactory__sget_instance ⟨⟩)
}
HardwareFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HardwareFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HardwareFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HardwareFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HardwareFactory, jsize_HardwareFactory⟩)
    (HardwareFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface ← {𝕊 ⟨this, p_os⟩:
  l_os ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_os ↩ p_os
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (HardwareFactory__uget_SINGLETON ⟨this⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

