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
# jclass SWTProcessorUtil extends Object
# jfield SWTProcessorUtil swtProcessor
sWTProcessorUtil__sinit ← 0
sWTProcessorUtil__sv_instance ← 0
SWTProcessorUtil__sget_instance ← {𝕊 ⟨⟩:
  (SWTProcessorUtil__clinit ⟨⟩)
  sWTProcessorUtil__sv_instance
}
SWTProcessorUtil__sset_instance ← {𝕊 ⟨v⟩:
  (SWTProcessorUtil__clinit ⟨⟩)
  sWTProcessorUtil__sv_instance ↩ v
  v
}
SWTProcessorUtil__clinit ← {𝕊 ⟨⟩:
  (sWTProcessorUtil__sinit ≠ 0) ◶ ⟨{𝕤
    sWTProcessorUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    sWTProcessorUtil__sv_instance ↩ (SWTProcessorUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SWTProcessorUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SWTProcessorUtil__uset_swtProcessor ⟨this, (SWTProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SWTProcessorUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SWTProcessorUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SWTProcessorUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SWTProcessorUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SWTProcessorUtil, jsize_SWTProcessorUtil⟩)
    (SWTProcessorUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SWTProcessorUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SWTProcessorUtil__clinit ⟨⟩)
  (SWTProcessorUtil__sget_instance ⟨⟩)
}

