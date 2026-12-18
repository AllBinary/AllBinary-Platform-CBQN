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
# jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
# jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
openGLESDeviceImageTranslate__sinit ← 0
OpenGLESDeviceImageTranslate__clinit ← {𝕊 ⟨⟩:
  (openGLESDeviceImageTranslate__sinit ≠ 0) ◶ ⟨{𝕤
    openGLESDeviceImageTranslate__sinit ↩ 1
    (OpenGLESImageTranslate__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLESDeviceImageTranslate__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLESDeviceImageTranslate__uset_translateX ⟨this, 0.0⟩)
    "jR" ! 0 = jexc
    (OpenGLESDeviceImageTranslate__uset_translateY ⟨this, 0.0⟩)
    "jR" ! 0 = jexc
    (OpenGLESDeviceImageTranslate__uset_translateX2 ⟨this, 0.0⟩)
    "jR" ! 0 = jexc
    (OpenGLESDeviceImageTranslate__uset_translateY2 ⟨this, 0.0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESDeviceImageTranslate__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLESImageTranslate__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLESDeviceImageTranslate__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESDeviceImageTranslate__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLESDeviceImageTranslate__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLESDeviceImageTranslate, jsize_OpenGLESDeviceImageTranslate⟩)
    (OpenGLESDeviceImageTranslate__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float ← {𝕊 ⟨this, p_gl, p_openGLESImage, p_x, p_y⟩:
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
    (Jm_translate_3__hODD__xGL10_float_float ⟨(Jgetf_imageProcessor ⟨l_openGLESImage⟩), l_gl, (Jr_f32 ⟨(+´ ⟨(OpenGLESDeviceImageTranslate__uget_translateX ⟨this⟩), (Jr_f32 ⟨(×´ ⟨(Jgetf_scaleX ⟨(Jgetf_openGLESImageProperties ⟨l_openGLESImage⟩)⟩), l_x⟩)⟩)⟩)⟩), (Jr_f32 ⟨(+´ ⟨(OpenGLESDeviceImageTranslate__uget_translateY ⟨this⟩), (Jr_f32 ⟨(×´ ⟨(Jgetf_scaleY ⟨(Jgetf_openGLESImageProperties ⟨l_openGLESImage⟩)⟩), l_y⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage ← {𝕊 ⟨this, p_gl, p_openGLESImage⟩:
  l_gl ← 0
  l_openGLESImage ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_openGLESImage ↩ p_openGLESImage
    (Jm_translate_3__hODD__xGL10_float_float ⟨(Jgetf_imageProcessor ⟨l_openGLESImage⟩), l_gl, (OpenGLESDeviceImageTranslate__uget_translateX2 ⟨this⟩), (OpenGLESDeviceImageTranslate__uget_translateY2 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

