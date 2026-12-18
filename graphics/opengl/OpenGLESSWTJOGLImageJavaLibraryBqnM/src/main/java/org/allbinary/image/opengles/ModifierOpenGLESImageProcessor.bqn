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
# jpackage org.allbinary.image.opengles
# jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
modifierOpenGLESImageProcessor__sinit ← 0
modifierOpenGLESImageProcessor__sv_instanceC ← 0
ModifierOpenGLESImageProcessor__sget_instanceC ← {𝕊 ⟨⟩:
  (ModifierOpenGLESImageProcessor__clinit ⟨⟩)
  modifierOpenGLESImageProcessor__sv_instanceC
}
ModifierOpenGLESImageProcessor__sset_instanceC ← {𝕊 ⟨v⟩:
  (ModifierOpenGLESImageProcessor__clinit ⟨⟩)
  modifierOpenGLESImageProcessor__sv_instanceC ↩ v
  v
}
ModifierOpenGLESImageProcessor__clinit ← {𝕊 ⟨⟩:
  (modifierOpenGLESImageProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    modifierOpenGLESImageProcessor__sinit ↩ 1
    (OpenGLESImageProcessor__clinit ⟨⟩)
    modifierOpenGLESImageProcessor__sv_instanceC ↩ (ModifierOpenGLESImageProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ModifierOpenGLESImageProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
ModifierOpenGLESImageProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLESImageProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ModifierOpenGLESImageProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ModifierOpenGLESImageProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ModifierOpenGLESImageProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor⟩)
    (ModifierOpenGLESImageProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ModifierOpenGLESImageProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ModifierOpenGLESImageProcessor__clinit ⟨⟩)
  (ModifierOpenGLESImageProcessor__sget_instanceC ⟨⟩)
}
ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float ← {𝕊 ⟨this, p_gl, p_red, p_green, p_blue, p_alpha⟩:
  l_gl ← 0
  l_red ← 0
  l_green ← 0
  l_blue ← 0
  l_alpha ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_red ↩ p_red
    l_green ↩ p_green
    l_blue ↩ p_blue
    l_alpha ↩ p_alpha
    (Jm_glColor4f_4__hDDDD ⟨l_gl, l_red, l_green, l_blue, l_alpha⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

