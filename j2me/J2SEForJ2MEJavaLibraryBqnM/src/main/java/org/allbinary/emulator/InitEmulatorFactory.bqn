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
# jpackage org.allbinary.emulator
# jclass InitEmulatorFactory extends Object
# jfield InitEmulatorFactory initEmulator
initEmulatorFactory__sinit ← 0
initEmulatorFactory__sv_instance ← 0
InitEmulatorFactory__sget_instance ← {𝕊 ⟨⟩:
  (InitEmulatorFactory__clinit ⟨⟩)
  initEmulatorFactory__sv_instance
}
InitEmulatorFactory__sset_instance ← {𝕊 ⟨v⟩:
  (InitEmulatorFactory__clinit ⟨⟩)
  initEmulatorFactory__sv_instance ↩ v
  v
}
InitEmulatorFactory__clinit ← {𝕊 ⟨⟩:
  (initEmulatorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    initEmulatorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    initEmulatorFactory__sv_instance ↩ (InitEmulatorFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InitEmulatorFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InitEmulatorFactory__uset_initEmulator ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitEmulatorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InitEmulatorFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitEmulatorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InitEmulatorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InitEmulatorFactory, jsize_InitEmulatorFactory⟩)
    (InitEmulatorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitEmulatorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (InitEmulatorFactory__clinit ⟨⟩)
  (InitEmulatorFactory__sget_instance ⟨⟩)
}
InitEmulatorFactory__m_setInitEmulator_1__pZ ← {𝕊 ⟨this, p_initEmulator⟩:
  l_initEmulator ← 0
  l_initEmulator ↩ p_initEmulator
  (InitEmulatorFactory__uset_initEmulator ⟨this, l_initEmulator⟩)
  0
}
InitEmulatorFactory__m_isInitEmulator_0 ← {𝕊 ⟨this⟩:
  (InitEmulatorFactory__uget_initEmulator ⟨this⟩)
}

