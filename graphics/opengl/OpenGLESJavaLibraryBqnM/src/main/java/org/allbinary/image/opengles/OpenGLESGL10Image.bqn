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
# jclass OpenGLESGL10Image extends OpenGLESImage
# jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
openGLESGL10Image__sinit ← 0
OpenGLESGL10Image__clinit ← {𝕊 ⟨⟩:
  (openGLESGL10Image__sinit ≠ 0) ◶ ⟨{𝕤
    openGLESGL10Image__sinit ↩ 1
    (OpenGLESImage__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLESGL10Image__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLESGL10Image__uset_textureVertexFloatBuffer ⟨this, (Jm_asFloatBuffer_0 ⟨(Jm_order_1__hU ⟨(ByteBuffer__s_allocateDirect_1__hI ⟨(Ji ⟨(Jr_imul ⟨(Ji ⟨(Jr_imul ⟨4, 4⟩)⟩), 2⟩)⟩)⟩), (ByteOrder__s_nativeOrder_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLESGL10Image__uset_realOpenGLESImageDraw ⟨this, (OpenGLESGL10Image_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLESGL10Image__uset_openGLESImageDraw ⟨this, (OpenGLESImageDraw__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGL10Image__init_3 ← {𝕊 ⟨this, p_image, p_bitmapFactory, p_textureFactory⟩:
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
    (OpenGLESGL10Image__initFields ⟨this⟩)
    (Jm_initVertices_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGL10Image__new_3 ← {𝕊 ⟨p_image, p_bitmapFactory, p_textureFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLESGL10Image__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLESGL10Image, jsize_OpenGLESGL10Image⟩)
    (OpenGLESGL10Image__init_3 ⟨this, p_image, p_bitmapFactory, p_textureFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGL10Image__m_initVertices_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_put_1__hD ⟨(OpenGLESGL10Image__uget_textureVertexFloatBuffer ⟨this⟩), 0.0⟩)
    "jR" ! 0 = jexc
    (Jm_put_1__hD ⟨(OpenGLESGL10Image__uget_textureVertexFloatBuffer ⟨this⟩), 1.0⟩)
    "jR" ! 0 = jexc
    (Jm_put_1__hD ⟨(OpenGLESGL10Image__uget_textureVertexFloatBuffer ⟨this⟩), 1.0⟩)
    "jR" ! 0 = jexc
    (Jm_put_1__hD ⟨(OpenGLESGL10Image__uget_textureVertexFloatBuffer ⟨this⟩), 1.0⟩)
    "jR" ! 0 = jexc
    (Jm_put_1__hD ⟨(OpenGLESGL10Image__uget_textureVertexFloatBuffer ⟨this⟩), 0.0⟩)
    "jR" ! 0 = jexc
    (Jm_put_1__hD ⟨(OpenGLESGL10Image__uget_textureVertexFloatBuffer ⟨this⟩), 0.0⟩)
    "jR" ! 0 = jexc
    (Jm_put_1__hD ⟨(OpenGLESGL10Image__uget_textureVertexFloatBuffer ⟨this⟩), 1.0⟩)
    "jR" ! 0 = jexc
    (Jm_put_1__hD ⟨(OpenGLESGL10Image__uget_textureVertexFloatBuffer ⟨this⟩), 0.0⟩)
    "jR" ! 0 = jexc
    (Jm_rewind_0 ⟨(OpenGLESGL10Image__uget_textureVertexFloatBuffer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGL10Image__m_set_1__pO__xGL ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_gl10 ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_gl10 ↩ l_gl
    {𝕤
      (Jm_load_6__hOIIOIZ ⟨(OpenGLESGL10Image__uget_textureFactory ⟨this⟩), l_gl10, (GL10__sget_GL_TEXTURE_2D ⟨⟩), 0, this, 0, 1⟩)
      "jR" ! 0 = jexc
      (Jm_glDisable_1__hI ⟨l_gl10, (GL10__sget_GL_TEXTURE_2D ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (OpenGLESGL10Image__uset_openGLESImageDraw ⟨this, (OpenGLESGL10Image__uget_realOpenGLESImageDraw ⟨this⟩)⟩)
      (Jm_logError_2__hOO ⟨(OpenGLLogUtil__s_getInstance_0 ⟨⟩), l_gl10, this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (OpenGLESImage__m_initTexture_1__hO__xGL10 ⟨this, l_gl10⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int ← {𝕊 ⟨this, p_gl, p_viewHeight, p_x_src, p_y_src, p_width, p_height, p_x, p_y, p_z⟩:
  l_gl ← 0
  l_viewHeight ← 0
  l_x_src ← 0
  l_y_src ← 0
  l_width ← 0
  l_height ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_viewHeight ↩ p_viewHeight
    l_x_src ↩ p_x_src
    l_y_src ↩ p_y_src
    l_width ↩ p_width
    l_height ↩ p_height
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (Jm_drawRegion_9__hOIDDDDIII__xGL10_int_float_float_float_float_int_int_int ⟨(OpenGLESGL10Image__uget_openGLESImageDraw ⟨this⟩), l_gl, l_viewHeight, l_x_src, l_y_src, l_width, l_height, l_x, l_y, l_z⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGL10Image__m_draw_4__pOIII__xGL10_int_int_int ← {𝕊 ⟨this, p_gl, p_x, p_y, p_z⟩:
  l_gl ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (Jm_draw_4__hOIII__xGL10_int_int_int ⟨(OpenGLESGL10Image__uget_openGLESImageDraw ⟨this⟩), l_gl, l_x, l_y, l_z⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
# jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
# jouter OpenGLESGL10Image_1 OpenGLESGL10Image
OpenGLESGL10Image_1__clinit ← {𝕊 ⟨⟩:
  0
}
OpenGLESGL10Image_1__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLESGL10Image_1__uset_glUtil ⟨this, (GLUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLESGL10Image_1__uset_displayInfoSingleton ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLESGL10Image_1__uset_textureVertexFloatBuffer ⟨this, (OpenGLESGL10Image_1__uget_textureVertexFloatBuffer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray ⟨this, (Jr_newArray ⟨8⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer ⟨this, (Jm_asFloatBuffer_0 ⟨(Jm_order_1__hU ⟨(ByteBuffer__s_allocateDirect_1__hI ⟨(Ji ⟨(Jr_imul ⟨(Ji ⟨(Jr_imul ⟨4, 4⟩)⟩), 2⟩)⟩)⟩), (ByteOrder__s_nativeOrder_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLESGL10Image_1__uset_regionRectangleFloatArray ⟨this, (Jr_arrayOfL ⟨⟨0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0⟩⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer ⟨this, (Jm_asFloatBuffer_0 ⟨(Jm_order_1__hU ⟨(ByteBuffer__s_allocateDirect_1__hI ⟨(Ji ⟨(Jr_imul ⟨(Ji ⟨(Jr_imul ⟨4, 4⟩)⟩), 3⟩)⟩)⟩), (ByteOrder__s_nativeOrder_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLESGL10Image_1__uset_openGLESImageProperties ⟨this, (OpenGLESGL10Image_1__uget_openGLESImageProperties ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGL10Image_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_OpenGLESGL10Image_1, jsize_OpenGLESGL10Image_1⟩)
    (OpenGLESGL10Image_1__uset_jouter ⟨this, p_jouter⟩)
    (OpenGLESImageDraw__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLESGL10Image_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int ← {𝕊 ⟨this, p_gl, p_viewHeight, p_x_src, p_y_src, p_width, p_height, p_x, p_y, p_z⟩:
  l_gl ← 0
  l_viewHeight ← 0
  l_x_src ← 0
  l_y_src ← 0
  l_width ← 0
  l_height ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_imageWidth ← 0
  l_imageHeight ← 0
  l_u_center ← 0
  l_v_center ← 0
  l_imageProcessor ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_viewHeight ↩ p_viewHeight
    l_x_src ↩ p_x_src
    l_y_src ↩ p_y_src
    l_width ↩ p_width
    l_height ↩ p_height
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    l_imageWidth ↩ (Jm_getWidth_0 ⟨(OpenGLESGL10Image_1__uget_jouter ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_imageHeight ↩ (Jm_getHeight_0 ⟨(OpenGLESGL10Image_1__uget_jouter ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 7, (Jr_f32 ⟨l_viewHeight⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 1, (Ji ⟨(-´ ⟨(Jr_aget ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 7⟩), l_height⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 3, l_width⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 4, (Jr_aget ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 9, (Jr_aget ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 3⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 10, (Jr_aget ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 7⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 0, (Jidiv ⟨l_x_src, l_imageWidth⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 1, (Jidiv ⟨(Ji ⟨(l_y_src + l_height)⟩), l_imageHeight⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 2, (Jidiv ⟨(Ji ⟨(l_x_src + l_width)⟩), l_imageWidth⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 3, (Jr_aget ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 4, (Jr_aget ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 5, (Jidiv ⟨l_y_src, l_imageHeight⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 6, (Jr_aget ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 2⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 7, (Jr_aget ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 5⟩)⟩)
    "jR" ! 0 = jexc
    l_u_center ↩ (Jr_f32 ⟨((Jladd ⟨(Jr_aget ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 0⟩), (Jr_aget ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 2⟩)⟩) ÷ 2.0)⟩)
    "jR" ! 0 = jexc
    l_v_center ↩ (Jr_f32 ⟨((Jladd ⟨(Jr_aget ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 5⟩), (Jr_aget ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 1⟩)⟩) ÷ 2.0)⟩)
    "jR" ! 0 = jexc
    (Jm_rotateUVs_4__hUDDD ⟨(OpenGLESGL10Image_1__uget_glUtil ⟨this⟩), (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), (Jr_f32 ⟨(Ji ⟨(0 - (Jgetf_angle ⟨(OpenGLESGL10Image_1__uget_openGLESImageProperties ⟨this⟩)⟩))⟩)⟩), l_u_center, l_v_center⟩)
    "jR" ! 0 = jexc
    (Jm_glPushMatrix_0 ⟨l_gl⟩)
    "jR" ! 0 = jexc
    l_imageProcessor ↩ (OpenGLESGL10Image_1__uget_imageProcessor ⟨this⟩)
    (Jm_translate_4__hUODD ⟨(OpenGLESGL10Image_1__uget_openGLESImageTranslate ⟨this⟩), l_gl, (OpenGLESGL10Image_1__uget_jouter ⟨this⟩), (Jr_f32 ⟨l_x⟩), (Jr_f32 ⟨(Ji ⟨(0 - l_y)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_scale_3__hUDD__xGL10_float_float ⟨l_imageProcessor, l_gl, (Jgetf_scaleX ⟨(OpenGLESGL10Image_1__uget_openGLESImageProperties ⟨this⟩)⟩), (Jgetf_scaleY ⟨(OpenGLESGL10Image_1__uget_openGLESImageProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_colorMask_5__hUDDDD__xGL10_float_float_float_float ⟨l_imageProcessor, l_gl, (Jgetf_redf ⟨(OpenGLESGL10Image_1__uget_openGLESImageProperties ⟨this⟩)⟩), (Jgetf_greenf ⟨(OpenGLESGL10Image_1__uget_openGLESImageProperties ⟨this⟩)⟩), (Jgetf_bluef ⟨(OpenGLESGL10Image_1__uget_openGLESImageProperties ⟨this⟩)⟩), (Jgetf_alphaf ⟨(OpenGLESGL10Image_1__uget_openGLESImageProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_translate2_2__hUO ⟨(OpenGLESGL10Image_1__uget_openGLESImageTranslate ⟨this⟩), l_gl, (OpenGLESGL10Image_1__uget_jouter ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_1__hU ⟨(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer ⟨this⟩), (OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_position_2__hUI ⟨(OpenGLESGL10Image_1__uget_glUtil ⟨this⟩), (OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_glVertexPointer_4__hIIIU ⟨l_gl, 3, (GL10__sget_GL_FLOAT ⟨⟩), 0, (OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_glEnableClientState_1__hI ⟨l_gl, (GL10__sget_GL_VERTEX_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_glEnable_1__hI ⟨l_gl, (GL10__sget_GL_TEXTURE_2D ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_glBindTexture_2__hII ⟨l_gl, (GL10__sget_GL_TEXTURE_2D ⟨⟩), (Jgetf_textureID ⟨(OpenGLESGL10Image_1__uget_openGLESImageProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_glEnableClientState_1__hI ⟨l_gl, (GL10__sget_GL_TEXTURE_COORD_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_1__hU ⟨(OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer ⟨this⟩), (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_position_2__hUI ⟨(OpenGLESGL10Image_1__uget_glUtil ⟨this⟩), (OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_glTexCoordPointer_4__hIIIU ⟨l_gl, 2, (GL10__sget_GL_FLOAT ⟨⟩), 0, (OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_glDrawArrays_3__hIII ⟨l_gl, (GL10__sget_GL_TRIANGLE_STRIP ⟨⟩), 0, 4⟩)
    "jR" ! 0 = jexc
    (Jm_glDisableClientState_1__hI ⟨l_gl, (GL10__sget_GL_VERTEX_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_glDisableClientState_1__hI ⟨l_gl, (GL10__sget_GL_TEXTURE_COORD_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_glDisable_1__hI ⟨l_gl, (GL10__sget_GL_TEXTURE_2D ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_glPopMatrix_0 ⟨l_gl⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int ← {𝕊 ⟨this, p_gl, p_x, p_y, p_z⟩:
  l_gl ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_width ← 0
  l_height ← 0
  l_imageProcessor ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    l_width ↩ (Jm_getWidth_0 ⟨(OpenGLESGL10Image_1__uget_jouter ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getHeight_0 ⟨(OpenGLESGL10Image_1__uget_jouter ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 7, (Jr_f32 ⟨(Jm_getLastHeight_0 ⟨(OpenGLESGL10Image_1__uget_displayInfoSingleton ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 1, (Ji ⟨(-´ ⟨(Jr_aget ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 7⟩), l_height⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 3, (Jr_f32 ⟨l_width⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 4, (Jr_aget ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 9, (Jr_aget ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 3⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 10, (Jr_aget ⟨(OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩), 7⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 0, 0.0⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 1, 1.0⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 2, 1.0⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 3, 1.0⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 4, 0.0⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 5, 0.0⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 6, 1.0⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), 7, 0.0⟩)
    "jR" ! 0 = jexc
    (Jm_glPushMatrix_0 ⟨l_gl⟩)
    "jR" ! 0 = jexc
    (Jm_translate_4__hUODD ⟨(OpenGLESGL10Image_1__uget_openGLESImageTranslate ⟨this⟩), l_gl, (OpenGLESGL10Image_1__uget_jouter ⟨this⟩), (Jr_f32 ⟨l_x⟩), (Jr_f32 ⟨(Ji ⟨(0 - l_y)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_imageProcessor ↩ (OpenGLESGL10Image_1__uget_imageProcessor ⟨this⟩)
    (Jm_scale_3__hUDD__xGL10_float_float ⟨l_imageProcessor, l_gl, (Jgetf_scaleX ⟨(OpenGLESGL10Image_1__uget_openGLESImageProperties ⟨this⟩)⟩), (Jgetf_scaleY ⟨(OpenGLESGL10Image_1__uget_openGLESImageProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_colorMask_5__hUDDDD__xGL10_float_float_float_float ⟨l_imageProcessor, l_gl, (Jgetf_redf ⟨(OpenGLESGL10Image_1__uget_openGLESImageProperties ⟨this⟩)⟩), (Jgetf_greenf ⟨(OpenGLESGL10Image_1__uget_openGLESImageProperties ⟨this⟩)⟩), (Jgetf_bluef ⟨(OpenGLESGL10Image_1__uget_openGLESImageProperties ⟨this⟩)⟩), (Jgetf_alphaf ⟨(OpenGLESGL10Image_1__uget_openGLESImageProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_translate2_2__hUO ⟨(OpenGLESGL10Image_1__uget_openGLESImageTranslate ⟨this⟩), l_gl, (OpenGLESGL10Image_1__uget_jouter ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_1__hU ⟨(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer ⟨this⟩), (OpenGLESGL10Image_1__uget_regionRectangleFloatArray ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_position_2__hUI ⟨(OpenGLESGL10Image_1__uget_glUtil ⟨this⟩), (OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_glVertexPointer_4__hIIIU ⟨l_gl, 3, (GL10__sget_GL_FLOAT ⟨⟩), 0, (OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_glEnableClientState_1__hI ⟨l_gl, (GL10__sget_GL_VERTEX_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_glEnable_1__hI ⟨l_gl, (GL10__sget_GL_TEXTURE_2D ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_glBindTexture_2__hII ⟨l_gl, (GL10__sget_GL_TEXTURE_2D ⟨⟩), (Jgetf_textureID ⟨(OpenGLESGL10Image_1__uget_openGLESImageProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_glEnableClientState_1__hI ⟨l_gl, (GL10__sget_GL_TEXTURE_COORD_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_rotateUVs_4__hUDDD ⟨(OpenGLESGL10Image_1__uget_glUtil ⟨this⟩), (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩), (Jr_f32 ⟨(Ji ⟨(0 - (Jgetf_angle ⟨(OpenGLESGL10Image_1__uget_openGLESImageProperties ⟨this⟩)⟩))⟩)⟩), 0.5, 0.5⟩)
    "jR" ! 0 = jexc
    (Jm_position_2__hOI ⟨(OpenGLESGL10Image_1__uget_glUtil ⟨this⟩), (OpenGLESGL10Image_1__uget_textureVertexFloatBuffer ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_put_1__hU ⟨(OpenGLESGL10Image_1__uget_textureVertexFloatBuffer ⟨this⟩), (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_position_2__hOI ⟨(OpenGLESGL10Image_1__uget_glUtil ⟨this⟩), (OpenGLESGL10Image_1__uget_textureVertexFloatBuffer ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_glTexCoordPointer_4__hIIIO ⟨l_gl, 2, (GL10__sget_GL_FLOAT ⟨⟩), 0, (OpenGLESGL10Image_1__uget_textureVertexFloatBuffer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_glDrawArrays_3__hIII ⟨l_gl, (GL10__sget_GL_TRIANGLE_STRIP ⟨⟩), 0, 4⟩)
    "jR" ! 0 = jexc
    (Jm_glDisableClientState_1__hI ⟨l_gl, (GL10__sget_GL_VERTEX_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_glDisableClientState_1__hI ⟨l_gl, (GL10__sget_GL_TEXTURE_COORD_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_glDisable_1__hI ⟨l_gl, (GL10__sget_GL_TEXTURE_2D ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_glPopMatrix_0 ⟨l_gl⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

