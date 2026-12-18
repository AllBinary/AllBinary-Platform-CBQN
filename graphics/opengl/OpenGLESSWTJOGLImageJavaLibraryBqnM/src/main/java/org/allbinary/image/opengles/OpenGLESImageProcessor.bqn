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
# jclass OpenGLESImageProcessor extends Object
openGLESImageProcessor__sinit ← 0
openGLESImageProcessor__sv_instance ← 0
OpenGLESImageProcessor__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLESImageProcessor__clinit ⟨⟩)
  openGLESImageProcessor__sv_instance
}
OpenGLESImageProcessor__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLESImageProcessor__clinit ⟨⟩)
  openGLESImageProcessor__sv_instance ↩ v
  v
}
OpenGLESImageProcessor__clinit ← {𝕊 ⟨⟩:
  (openGLESImageProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    openGLESImageProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLESImageProcessor__sv_instance ↩ (OpenGLESImageProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLESImageProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLESImageProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLESImageProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImageProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLESImageProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor⟩)
    (OpenGLESImageProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImageProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLESImageProcessor__clinit ⟨⟩)
  (OpenGLESImageProcessor__sget_instance ⟨⟩)
}
OpenGLESImageProcessor__m_translate_3__pODD__xGL10_float_float ← {𝕊 ⟨this, p_gl, p_translateX, p_translateY⟩:
  l_gl ← 0
  l_translateX ← 0
  l_translateY ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_translateX ↩ p_translateX
    l_translateY ↩ p_translateY
    (Jm_glTranslatef_3__hDDI ⟨l_gl, l_translateX, l_translateY, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImageProcessor__m_rotate_2__pOD__xGL10_float ← {𝕊 ⟨this, p_gl, p_angle⟩:
  l_gl ← 0
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_angle ↩ p_angle
    (Jm_glRotatef_4__hDIII ⟨l_gl, (0.0 - l_angle), 0, 0, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImageProcessor__m_scale_3__pODD__xGL10_float_float ← {𝕊 ⟨this, p_gl, p_scaleX, p_scaleY⟩:
  l_gl ← 0
  l_scaleX ← 0
  l_scaleY ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_scaleX ↩ p_scaleX
    l_scaleY ↩ p_scaleY
    (Jm_glScalef_3__hDDI ⟨l_gl, l_scaleX, l_scaleY, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float ← {𝕊 ⟨this, p_gl, p_red, p_green, p_blue, p_alpha⟩:
  l_gl ← 0
  l_red ← 0
  l_green ← 0
  l_blue ← 0
  l_alpha ← 0
  l_gl ↩ p_gl
  l_red ↩ p_red
  l_green ↩ p_green
  l_blue ↩ p_blue
  l_alpha ↩ p_alpha
  0
}

