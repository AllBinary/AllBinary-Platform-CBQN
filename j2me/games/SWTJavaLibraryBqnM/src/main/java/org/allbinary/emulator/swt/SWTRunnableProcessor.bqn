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
# jclass SWTRunnableProcessor extends SWTProcessor
sWTRunnableProcessor__sinit ← 0
sWTRunnableProcessor__sv_instanceR ← 0
SWTRunnableProcessor__sget_instanceR ← {𝕊 ⟨⟩:
  (SWTRunnableProcessor__clinit ⟨⟩)
  sWTRunnableProcessor__sv_instanceR
}
SWTRunnableProcessor__sset_instanceR ← {𝕊 ⟨v⟩:
  (SWTRunnableProcessor__clinit ⟨⟩)
  sWTRunnableProcessor__sv_instanceR ↩ v
  v
}
SWTRunnableProcessor__clinit ← {𝕊 ⟨⟩:
  (sWTRunnableProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    sWTRunnableProcessor__sinit ↩ 1
    (SWTProcessor__clinit ⟨⟩)
    sWTRunnableProcessor__sv_instanceR ↩ (SWTRunnableProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SWTRunnableProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
SWTRunnableProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SWTRunnableProcessor__clinit ⟨⟩)
  (SWTRunnableProcessor__sget_instanceR ⟨⟩)
}
SWTRunnableProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SWTProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SWTRunnableProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SWTRunnableProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SWTRunnableProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor⟩)
    (SWTRunnableProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay ← {𝕊 ⟨this, p_display⟩:
  l_display ← 0
  jrval ← 0
  {𝕤
    l_display ↩ p_display
    (Jm_run_0 ⟨(SWTRunnableProcessor__uget_runnable ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

