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
# jclass OpenGLESImageDraw extends Object
openGLESImageDraw__sinit ← 0
openGLESImageDraw__sv_instance ← 0
OpenGLESImageDraw__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLESImageDraw__clinit ⟨⟩)
  openGLESImageDraw__sv_instance
}
OpenGLESImageDraw__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLESImageDraw__clinit ⟨⟩)
  openGLESImageDraw__sv_instance ↩ v
  v
}
OpenGLESImageDraw__clinit ← {𝕊 ⟨⟩:
  (openGLESImageDraw__sinit ≠ 0) ◶ ⟨{𝕤
    openGLESImageDraw__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLESImageDraw__sv_instance ↩ (OpenGLESImageDraw__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLESImageDraw__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLESImageDraw__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLESImageDraw__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImageDraw__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLESImageDraw__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw⟩)
    (OpenGLESImageDraw__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImageDraw__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLESImageDraw__clinit ⟨⟩)
  (OpenGLESImageDraw__sget_instance ⟨⟩)
}
OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int ← {𝕊 ⟨this, p_gl, p_viewHeight, p_x_src, p_y_src, p_width, p_height, p_x, p_y, p_z⟩:
  l_gl ← 0
  l_viewHeight ← 0
  l_x_src ← 0
  l_y_src ← 0
  l_width ← 0
  l_height ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_gl ↩ p_gl
  l_viewHeight ↩ p_viewHeight
  l_x_src ↩ p_x_src
  l_y_src ↩ p_y_src
  l_width ↩ p_width
  l_height ↩ p_height
  l_x ↩ p_x
  l_y ↩ p_y
  l_z ↩ p_z
  0
}
OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int ← {𝕊 ⟨this, p_gl, p_x, p_y, p_z⟩:
  l_gl ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_gl ↩ p_gl
  l_x ↩ p_x
  l_y ↩ p_y
  l_z ↩ p_z
  0
}

