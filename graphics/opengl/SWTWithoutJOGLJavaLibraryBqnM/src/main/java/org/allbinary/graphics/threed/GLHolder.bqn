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
# jpackage org.allbinary.graphics.threed
# jclass GLHolder extends Object
# jfield GLHolder isCreated
gLHolder__sinit ← 0
GLHolder__clinit ← {𝕊 ⟨⟩:
  (gLHolder__sinit ≠ 0) ◶ ⟨{𝕤
    gLHolder__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GLHolder__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GLHolder__uset_isCreated ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GLHolder__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GLHolder__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GLHolder__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GLHolder__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GLHolder, jsize_GLHolder⟩)
    (GLHolder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GLHolder__m_runOnSurfaceCreated_1__pO__xAny ← {𝕊 ⟨this, p_renderer⟩:
  l_renderer ← 0
  l_renderer ↩ p_renderer
  0
}
GLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int ← {𝕊 ⟨this, p_renderer, p_width, p_height⟩:
  l_renderer ← 0
  l_width ← 0
  l_height ← 0
  l_renderer ↩ p_renderer
  l_width ↩ p_width
  l_height ↩ p_height
  0
}
GLHolder__m_run_1__pO__xAny ← {𝕊 ⟨this, p_renderer⟩:
  l_renderer ← 0
  l_renderer ↩ p_renderer
  0
}

