#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.logic.communication.log
# jclass ExceptionFactory extends Object
exceptionFactory__sinit ← 0
ExceptionFactory__clinit ← {𝕊 ⟨⟩:
  (exceptionFactory__sinit ≠ 0) ◶ ⟨{𝕤
    exceptionFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ExceptionFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ExceptionFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ExceptionFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ExceptionFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ExceptionFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ExceptionFactory, jsize_ExceptionFactory⟩)
    (ExceptionFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ExceptionFactory__s_createThrowable_1__pS ← {𝕊 ⟨p_message⟩:
  l_message ← 0
  (ExceptionFactory__clinit ⟨⟩)
  l_message ↩ p_message
  (Throwable__new_1 ⟨l_message⟩)
}

