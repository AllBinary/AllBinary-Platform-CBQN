#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass OpenGLESImageTranslate extends Object
openGLESImageTranslate__sinit ← 0
openGLESImageTranslate__sv_instance ← 0
OpenGLESImageTranslate__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLESImageTranslate__clinit ⟨⟩)
  openGLESImageTranslate__sv_instance
}
OpenGLESImageTranslate__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLESImageTranslate__clinit ⟨⟩)
  openGLESImageTranslate__sv_instance ↩ v
  v
}
OpenGLESImageTranslate__clinit ← {𝕊 ⟨⟩:
  (openGLESImageTranslate__sinit ≠ 0) ◶ ⟨{𝕤
    openGLESImageTranslate__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLESImageTranslate__sv_instance ↩ (OpenGLESImageTranslate__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLESImageTranslate__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLESImageTranslate__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLESImageTranslate__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImageTranslate__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLESImageTranslate__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate⟩)
    (OpenGLESImageTranslate__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImageTranslate__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLESImageTranslate__clinit ⟨⟩)
  (OpenGLESImageTranslate__sget_instance ⟨⟩)
}
OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float ← {𝕊 ⟨this, p_gl, p_openGLESImage, p_x, p_y⟩:
  l_gl ← 0
  l_openGLESImage ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_openGLESImage ↩ p_openGLESImage
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_translate_3__hODD__xGL10_float_float ⟨(Jgetf_imageProcessor ⟨l_openGLESImage⟩), l_gl, l_x, l_y⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage ← {𝕊 ⟨this, p_gl, p_openGLESImage⟩:
  l_gl ← 0
  l_openGLESImage ← 0
  l_gl ↩ p_gl
  l_openGLESImage ↩ p_openGLESImage
  0
}

