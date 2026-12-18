#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jclass OpenGLESGL11ExtImage extends OpenGLESImage
# jfield OpenGLESGL11ExtImage logUtil a rectangle
openGLESGL11ExtImage__sinit ← 0
OpenGLESGL11ExtImage__clinit ← {𝕊 ⟨⟩:
  (openGLESGL11ExtImage__sinit ≠ 0) ◶ ⟨{𝕤
    openGLESGL11ExtImage__sinit ↩ 1
    (OpenGLESImage__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLESGL11ExtImage__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLESGL11ExtImage__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGL11ExtImage__init_3 ← {𝕊 ⟨this, p_image, p_bitmapFactory, p_textureFactory⟩:
  l_image ← 0
  l_bitmapFactory ← 0
  l_textureFactory ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_bitmapFactory ↩ p_bitmapFactory
    l_textureFactory ↩ p_textureFactory
    (OpenGLESImage__init_3 ⟨this, l_image, l_bitmapFactory, l_textureFactory⟩)
    "jR" ! 0 = jexc
    (OpenGLESGL11ExtImage__initFields ⟨this⟩)
    (Jm_onDisplayChangeEvent_1__hU ⟨this, (Jgetf_displayChangeEvent ⟨(DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLESGL11ExtImage__uset_rectangle ⟨this, (Jr_arrayOfL ⟨⟨0, (Jm_getHeight_0 ⟨this⟩), (Jm_getWidth_0 ⟨this⟩), (Ji ⟨(0 - (Jm_getHeight_0 ⟨this⟩))⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGL11ExtImage__new_3 ← {𝕊 ⟨p_image, p_bitmapFactory, p_textureFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLESGL11ExtImage__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLESGL11ExtImage, jsize_OpenGLESGL11ExtImage⟩)
    (OpenGLESGL11ExtImage__init_3 ⟨this, p_image, p_bitmapFactory, p_textureFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent ← {𝕊 ⟨this, p_displayChangeEvent⟩:
  l_displayChangeEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_displayChangeEvent ↩ p_displayChangeEvent
    (Jm_putF_3__hSOS ⟨(OpenGLESGL11ExtImage__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(OpenGLESGL11ExtImage__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6f0d074cc9ee7961"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (OpenGLESGL11ExtImage__uset_a ⟨this, (Ji ⟨(-´ ⟨(Jm_getLastHeight_0 ⟨(DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩), (Jm_getHeight_0 ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(OpenGLESGL11ExtImage__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(OpenGLESGL11ExtImage__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6f0d074cc9ee7961"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(OpenGLESGL11ExtImage__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(OpenGLESGL11ExtImage__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6f0d074cc9ee7961"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGL11ExtImage__m_set_1__pO__xGL ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_gl11 ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    (Jm_onDisplayChangeEvent_1__hU ⟨this, (Jgetf_displayChangeEvent ⟨(DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_gl11 ↩ l_gl
    {𝕤
      (Jm_load_6__hOIIOIZ ⟨(OpenGLESGL11ExtImage__uget_textureFactory ⟨this⟩), l_gl11, (GL10__sget_GL_TEXTURE_2D ⟨⟩), 0, this, 0, 1⟩)
      "jR" ! 0 = jexc
      (Jm_glTexParameteriv_4__hIIAI ⟨l_gl11, (GL10__sget_GL_TEXTURE_2D ⟨⟩), (GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES ⟨⟩), (OpenGLESGL11ExtImage__uget_rectangle ⟨this⟩), 0⟩)
      "jR" ! 0 = jexc
      (Jm_glDisable_1__hI ⟨l_gl11, (GL10__sget_GL_TEXTURE_2D ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_logError_2__hOO ⟨(OpenGLLogUtil__s_getInstance_0 ⟨⟩), l_gl11, this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (OpenGLESImage__m_initTexture_1__hO__xGL11 ⟨this, l_gl11⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int ← {𝕊 ⟨this, p_gl, p_x, p_y, p_z⟩:
  l_gl ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_gl11Ext ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (Jm_glEnable_1__hI ⟨l_gl, (GL10__sget_GL_TEXTURE_2D ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_glBindTexture_2__hII ⟨l_gl, (GL10__sget_GL_TEXTURE_2D ⟨⟩), (Jgetf_textureID ⟨(OpenGLESGL11ExtImage__uget_openGLESImageProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_gl11Ext ↩ l_gl
    (Jm_glDrawTexfOES_5__hDDDDD ⟨l_gl11Ext, (Jr_f32 ⟨l_x⟩), (Jr_f32 ⟨(Ji ⟨(-´ ⟨(OpenGLESGL11ExtImage__uget_a ⟨this⟩), l_y⟩)⟩)⟩), (Jr_f32 ⟨l_z⟩), (Jr_f32 ⟨(Jm_getWidth_0 ⟨this⟩)⟩), (Jr_f32 ⟨(Jm_getHeight_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_glDisable_1__hI ⟨l_gl, (GL10__sget_GL_TEXTURE_2D ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6f0d074cc9ee7961", ⟨111, 110, 82, 101, 115, 105, 122, 101⟩⟩

