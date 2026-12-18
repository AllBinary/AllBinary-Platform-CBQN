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
# jpackage org.allbinary.emulator.swt
# jclass SWTProcessor extends Object
# jfield SWTProcessor runnable
sWTProcessor__sinit ← 0
sWTProcessor__sv_instance ← 0
SWTProcessor__sget_instance ← {𝕊 ⟨⟩:
  (SWTProcessor__clinit ⟨⟩)
  sWTProcessor__sv_instance
}
SWTProcessor__sset_instance ← {𝕊 ⟨v⟩:
  (SWTProcessor__clinit ⟨⟩)
  sWTProcessor__sv_instance ↩ v
  v
}
SWTProcessor__clinit ← {𝕊 ⟨⟩:
  (sWTProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    sWTProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    sWTProcessor__sv_instance ↩ (SWTProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SWTProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SWTProcessor__uset_runnable ⟨this, (NullRunnable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SWTProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SWTProcessor__clinit ⟨⟩)
  (SWTProcessor__sget_instance ⟨⟩)
}
SWTProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SWTProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SWTProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SWTProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SWTProcessor, jsize_SWTProcessor⟩)
    (SWTProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SWTProcessor__m_process_1__pO__xEclipseDisplay ← {𝕊 ⟨this, p_display⟩:
  l_display ← 0
  jrval ← 0
  {𝕤
    l_display ↩ p_display
    (Jm_sleep_0 ⟨l_display⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

