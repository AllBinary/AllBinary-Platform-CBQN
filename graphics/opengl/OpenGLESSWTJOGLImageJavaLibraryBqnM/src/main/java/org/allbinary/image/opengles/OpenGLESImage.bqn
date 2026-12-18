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
# jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
# jfield OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties
openGLESImage__sinit ← 0
openGLESImage__sv_NULL_OPENGL_IMAGE ← 0
OpenGLESImage__sget_NULL_OPENGL_IMAGE ← {𝕊 ⟨⟩:
  (OpenGLESImage__clinit ⟨⟩)
  openGLESImage__sv_NULL_OPENGL_IMAGE
}
OpenGLESImage__sset_NULL_OPENGL_IMAGE ← {𝕊 ⟨v⟩:
  (OpenGLESImage__clinit ⟨⟩)
  openGLESImage__sv_NULL_OPENGL_IMAGE ↩ v
  v
}
openGLESImage__sv_texture2dList ← 0
OpenGLESImage__sget_texture2dList ← {𝕊 ⟨⟩:
  (OpenGLESImage__clinit ⟨⟩)
  openGLESImage__sv_texture2dList
}
OpenGLESImage__sset_texture2dList ← {𝕊 ⟨v⟩:
  (OpenGLESImage__clinit ⟨⟩)
  openGLESImage__sv_texture2dList ↩ v
  v
}
openGLESImage__sv_TYPE ← 0
OpenGLESImage__sget_TYPE ← {𝕊 ⟨⟩:
  (OpenGLESImage__clinit ⟨⟩)
  openGLESImage__sv_TYPE
}
OpenGLESImage__sset_TYPE ← {𝕊 ⟨v⟩:
  (OpenGLESImage__clinit ⟨⟩)
  openGLESImage__sv_TYPE ↩ v
  v
}
OpenGLESImage__clinit ← {𝕊 ⟨⟩:
  (openGLESImage__sinit ≠ 0) ◶ ⟨{𝕤
    openGLESImage__sinit ↩ 1
    (Image__clinit ⟨⟩)
    openGLESImage__sv_NULL_OPENGL_IMAGE ↩ (OpenGLESImage__new_3 ⟨(NullImage__sget_NULL_IMAGE ⟨⟩), (PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY ⟨⟩), (PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY ⟨⟩)⟩)
    openGLESImage__sv_texture2dList ↩ (BasicArrayListD__new_0 ⟨⟩)
    openGLESImage__sv_TYPE ↩ 4
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLESImage__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLESImage__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLESImage__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLESImage__uset_imageProcessor ⟨this, (OpenGLESImageProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLESImage__uset_openGLESImageTranslate ⟨this, (OpenGLESImageTranslate__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLESImage__uset_openGLESImageProperties ⟨this, (OpenGLESImageProperties__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImage__init_3 ← {𝕊 ⟨this, p_image, p_bitmapFactory, p_textureFactory⟩:
  l_image ← 0
  l_bitmapFactory ← 0
  l_textureFactory ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_bitmapFactory ↩ p_bitmapFactory
    l_textureFactory ↩ p_textureFactory
    (Image__init_2 ⟨this, (Jm_getName_0 ⟨l_image⟩), (PostLoadImageProcessor__sget_NULL_POST_LOAD_IMAGE_PROCESSOR ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLESImage__initFields ⟨this⟩)
    (OpenGLESImage__uset_openGLBitmap ⟨this, (Jm_createBitmap_1__hO__xImage ⟨l_bitmapFactory, l_image⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLESImage__uset_textureFactory ⟨this, l_textureFactory⟩)
    (Jm_init_1__hO ⟨(OpenGLImageCacheFactory__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    (OpenGLESImage__uset_platformImage ⟨this, (OpenGLESPostLoadPlatformImage__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImage__new_3 ← {𝕊 ⟨p_image, p_bitmapFactory, p_textureFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLESImage__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLESImage, jsize_OpenGLESImage⟩)
    (OpenGLESImage__init_3 ⟨this, p_image, p_bitmapFactory, p_textureFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImage__m_getHeight_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(Jr_f32 ⟨(×´ ⟨(Jm_getHeight_0 ⟨(OpenGLESImage__uget_openGLBitmap ⟨this⟩)⟩), (Jgetf_scaleY2 ⟨(OpenGLESImage__uget_openGLESImageProperties ⟨this⟩)⟩)⟩)⟩)⟩)
}
OpenGLESImage__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(Jr_f32 ⟨(×´ ⟨(Jm_getWidth_0 ⟨(OpenGLESImage__uget_openGLBitmap ⟨this⟩)⟩), (Jgetf_scaleX2 ⟨(OpenGLESImage__uget_openGLESImageProperties ⟨this⟩)⟩)⟩)⟩)⟩)
}
OpenGLESImage__m_set_1__pO__xGL ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(OpenGLESImage__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImage__m_initTexture_1__pO__xGL10 ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_textures ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    (0 ≠ (Jnot ⟨(Jm_contains_1__hO ⟨(OpenGLESImage__sget_texture2dList ⟨⟩), this⟩)⟩)) ◶ ⟨{𝕤
      0
    }, {𝕤
      (Jm_add_1__hO ⟨(OpenGLESImage__sget_texture2dList ⟨⟩), this⟩)
      "jR" ! 0 = jexc
      l_textures ↩ (Jr_newArray ⟨1⟩)
      "jR" ! 0 = jexc
      (Jm_glEnable_1__hI ⟨l_gl, (GL10__sget_GL_TEXTURE_2D ⟨⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jr_aset ⟨l_textures, 0, (Jgetf_textureID ⟨(OpenGLESImage__uget_openGLESImageProperties ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_glDeleteTextures_3__hIAI__xint_intA_int ⟨l_gl, 1, l_textures, 0⟩)
        "jR" ! 0 = jexc
      }⍟(≠´ ⟨(Jgetf_textureID ⟨(OpenGLESImage__uget_openGLESImageProperties ⟨this⟩)⟩), (- 1)⟩) @
      (Jm_glGenTextures_3__hIAI__xint_intA_int ⟨l_gl, 1, l_textures, 0⟩)
      "jR" ! 0 = jexc
      (Jsetf_textureID ⟨(OpenGLESImage__uget_openGLESImageProperties ⟨this⟩), (Jr_aget ⟨l_textures, 0⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_glBindTexture_2__hII ⟨l_gl, (GL10__sget_GL_TEXTURE_2D ⟨⟩), (Jgetf_textureID ⟨(OpenGLESImage__uget_openGLESImageProperties ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_glTexParameterf_3__hIII ⟨l_gl, (GL10__sget_GL_TEXTURE_2D ⟨⟩), (GL10__sget_GL_TEXTURE_MIN_FILTER ⟨⟩), (GL10__sget_GL_NEAREST ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_glTexParameterf_3__hIII ⟨l_gl, (GL10__sget_GL_TEXTURE_2D ⟨⟩), (GL10__sget_GL_TEXTURE_WRAP_S ⟨⟩), (GL10__sget_GL_CLAMP_TO_EDGE ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_glTexParameterf_3__hIII ⟨l_gl, (GL10__sget_GL_TEXTURE_2D ⟨⟩), (GL10__sget_GL_TEXTURE_WRAP_T ⟨⟩), (GL10__sget_GL_CLAMP_TO_EDGE ⟨⟩)⟩)
      "jR" ! 0 = jexc
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int ← {𝕊 ⟨this, p_gl, p_viewHeight, p_x_src, p_y_src, p_width, p_height, p_x, p_y, p_z⟩:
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
OpenGLESImage__m_draw_4__pOIII__xGL10_int_int_int ← {𝕊 ⟨this, p_gl, p_x, p_y, p_z⟩:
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
OpenGLESImage__m_getType_0 ← {𝕊 ⟨this⟩:
  (OpenGLESImage__sget_TYPE ⟨⟩)
}
OpenGLESImage__m_toString_0 ← {𝕊 ⟨this⟩:
  l_graphicsStrings ← 0
  jrval ← 0
  {𝕤
    l_graphicsStrings ↩ (GraphicsStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨(Jm_appendfloat_1__hD ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨this⟩)⟩), (Image__m_toString_0 ⟨this⟩)⟩), (Jgetf_OPACITY ⟨l_graphicsStrings⟩)⟩), (Jgetf_alphaf ⟨(OpenGLESImage__uget_openGLESImageProperties ⟨this⟩)⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

