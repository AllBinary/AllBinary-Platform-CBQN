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
# jpackage org.allbinary.opengles
# jclass JOGL10 extends Object implements GL10
# jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
jOGL10__sinit ← 0
JOGL10__clinit ← {𝕊 ⟨⟩:
  (jOGL10__sinit ≠ 0) ◶ ⟨{𝕤
    jOGL10__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
JOGL10__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (JOGL10__uset_RED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bc1b89a2cc2adb8e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (JOGL10__uset_GREEN ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5999d9e6b1d3362c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (JOGL10__uset_BLUE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_25ecf1b385b0070c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (JOGL10__uset_ALPHA ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ad802501bd0ab2fb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (JOGL10__uset_PNAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5298270e1bfd6a64"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (JOGL10__uset__PNAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d775f79c09fd7601"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (JOGL10__uset_PARAM ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3fae1b6b37292806"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (JOGL10__uset_PARAMS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_95a76ddf9c97b77f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (JOGL10__uset_LIGHT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c79a45e32f9f4789"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (JOGL10__uset_FACE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2c97917718a95fdc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (JOGL10__uset_TARGET ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ccf39b125445f07f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__init_2 ← {𝕊 ⟨this, p_gl, p_gl2⟩:
  l_gl ← 0
  l_gl2 ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_gl2 ↩ p_gl2
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (JOGL10__initFields ⟨this⟩)
    (JOGL10__uset_gl10 ⟨this, l_gl2⟩)
    (JOGL10__uset_glu ⟨this, (GLU__s_createGLU_1__hO ⟨(JOGL10__uget_gl10 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (JOGL10__uset_GL_LINE ⟨this, (GL2__sget_GL_LINE ⟨⟩)⟩)
    (JOGL10__uset_GL_QUAD_STRIP ⟨this, (GL2__sget_GL_QUAD_STRIP ⟨⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__new_2 ← {𝕊 ⟨p_gl, p_gl2⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (JOGL10__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_JOGL10, jsize_JOGL10⟩)
    (JOGL10__init_2 ⟨this, p_gl, p_gl2⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_getJOGLGL_0 ← {𝕊 ⟨this⟩:
  (JOGL10__uget_gl10 ⟨this⟩)
}
JOGL10__m_glActiveTexture_1__pI ← {𝕊 ⟨this, p_texture⟩:
  l_texture ← 0
  jrval ← 0
  {𝕤
    l_texture ↩ p_texture
    (Jm_glActiveTexture_1__hI ⟨(JOGL10__uget_gl10 ⟨this⟩), l_texture⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glAlphaFunc_2__pID ← {𝕊 ⟨this, p_func, p_ref⟩:
  l_func ← 0
  l_ref ← 0
  jrval ← 0
  {𝕤
    l_func ↩ p_func
    l_ref ↩ p_ref
    (Jm_glAlphaFunc_2__hID ⟨(JOGL10__uget_gl10 ⟨this⟩), l_func, l_ref⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glBindTexture_2__pII ← {𝕊 ⟨this, p_target, p_texture⟩:
  l_target ← 0
  l_texture ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_texture ↩ p_texture
    (Jm_glBindTexture_2__hII ⟨(JOGL10__uget_gl10 ⟨this⟩), l_target, l_texture⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glBlendFunc_2__pII ← {𝕊 ⟨this, p_sfactor, p_dfactor⟩:
  l_sfactor ← 0
  l_dfactor ← 0
  jrval ← 0
  {𝕤
    l_sfactor ↩ p_sfactor
    l_dfactor ↩ p_dfactor
    (Jm_glBlendFunc_2__hII ⟨(JOGL10__uget_gl10 ⟨this⟩), l_sfactor, l_dfactor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glClear_1__pI ← {𝕊 ⟨this, p_mask⟩:
  l_mask ← 0
  jrval ← 0
  {𝕤
    l_mask ↩ p_mask
    (Jm_glClear_1__hI ⟨(JOGL10__uget_gl10 ⟨this⟩), l_mask⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glClearColor_4__pDDDD ← {𝕊 ⟨this, p_red, p_green, p_blue, p_alpha⟩:
  l_red ← 0
  l_green ← 0
  l_blue ← 0
  l_alpha ← 0
  jrval ← 0
  {𝕤
    l_red ↩ p_red
    l_green ↩ p_green
    l_blue ↩ p_blue
    l_alpha ↩ p_alpha
    (Jm_glClearColor_4__hDDDD ⟨(JOGL10__uget_gl10 ⟨this⟩), l_red, l_green, l_blue, l_alpha⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glClearDepthf_1__pD ← {𝕊 ⟨this, p_depth⟩:
  l_depth ← 0
  jrval ← 0
  {𝕤
    l_depth ↩ p_depth
    (Jm_glClearDepthf_1__hD ⟨(JOGL10__uget_gl10 ⟨this⟩), l_depth⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glClearStencil_1__pI ← {𝕊 ⟨this, p_s⟩:
  l_s ← 0
  jrval ← 0
  {𝕤
    l_s ↩ p_s
    (Jm_glClearStencil_1__hI ⟨(JOGL10__uget_gl10 ⟨this⟩), l_s⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glClientActiveTexture_1__pI ← {𝕊 ⟨this, p_texture⟩:
  l_texture ← 0
  jrval ← 0
  {𝕤
    l_texture ↩ p_texture
    (Jm_glClientActiveTexture_1__hI ⟨(JOGL10__uget_gl10 ⟨this⟩), l_texture⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glColor4f_4__pDDDD ← {𝕊 ⟨this, p_red, p_green, p_blue, p_alpha⟩:
  l_red ← 0
  l_green ← 0
  l_blue ← 0
  l_alpha ← 0
  jrval ← 0
  {𝕤
    l_red ↩ p_red
    l_green ↩ p_green
    l_blue ↩ p_blue
    l_alpha ↩ p_alpha
    (Jm_glColor4f_4__hDDDD ⟨(JOGL10__uget_gl10 ⟨this⟩), l_red, l_green, l_blue, l_alpha⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glColorMask_4__pZZZZ ← {𝕊 ⟨this, p_red, p_green, p_blue, p_alpha⟩:
  l_red ← 0
  l_green ← 0
  l_blue ← 0
  l_alpha ← 0
  jrval ← 0
  {𝕤
    l_red ↩ p_red
    l_green ↩ p_green
    l_blue ↩ p_blue
    l_alpha ↩ p_alpha
    (Jm_glColorMask_4__hZZZZ ⟨(JOGL10__uget_gl10 ⟨this⟩), l_red, l_green, l_blue, l_alpha⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer ← {𝕊 ⟨this, p_size, p_type, p_stride, p_pointer⟩:
  l_size ← 0
  l_type ← 0
  l_stride ← 0
  l_pointer ← 0
  jrval ← 0
  {𝕤
    l_size ↩ p_size
    l_type ↩ p_type
    l_stride ↩ p_stride
    l_pointer ↩ p_pointer
    (Jm_glColorPointer_4__hIIIO__xint_int_int_Buffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_size, l_type, l_stride, l_pointer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer ← {𝕊 ⟨this, p_target, p_level, p_internalformat, p_width, p_height, p_border, p_imageSize, p_data⟩:
  l_target ← 0
  l_level ← 0
  l_internalformat ← 0
  l_width ← 0
  l_height ← 0
  l_border ← 0
  l_imageSize ← 0
  l_data ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_level ↩ p_level
    l_internalformat ↩ p_internalformat
    l_width ↩ p_width
    l_height ↩ p_height
    l_border ↩ p_border
    l_imageSize ↩ p_imageSize
    l_data ↩ p_data
    (Jm_glCompressedTexImage2D_8__hIIIIIIIO__xint_int_int_int_int_int_int_Buffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_imageSize, l_data⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer ← {𝕊 ⟨this, p_target, p_level, p_xoffset, p_yoffset, p_width, p_height, p_format, p_imageSize, p_data⟩:
  l_target ← 0
  l_level ← 0
  l_xoffset ← 0
  l_yoffset ← 0
  l_width ← 0
  l_height ← 0
  l_format ← 0
  l_imageSize ← 0
  l_data ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_level ↩ p_level
    l_xoffset ↩ p_xoffset
    l_yoffset ↩ p_yoffset
    l_width ↩ p_width
    l_height ↩ p_height
    l_format ↩ p_format
    l_imageSize ↩ p_imageSize
    l_data ↩ p_data
    (Jm_glCompressedTexSubImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_imageSize, l_data⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glCopyTexImage2D_8__pIIIIIIII ← {𝕊 ⟨this, p_target, p_level, p_internalformat, p_x, p_y, p_width, p_height, p_border⟩:
  l_target ← 0
  l_level ← 0
  l_internalformat ← 0
  l_x ← 0
  l_y ← 0
  l_width ← 0
  l_height ← 0
  l_border ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_level ↩ p_level
    l_internalformat ↩ p_internalformat
    l_x ↩ p_x
    l_y ↩ p_y
    l_width ↩ p_width
    l_height ↩ p_height
    l_border ↩ p_border
    (Jm_glCopyTexImage2D_8__hIIIIIIII ⟨(JOGL10__uget_gl10 ⟨this⟩), l_target, l_level, l_internalformat, l_x, l_y, l_width, l_height, l_border⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII ← {𝕊 ⟨this, p_target, p_level, p_xoffset, p_yoffset, p_x, p_y, p_width, p_height⟩:
  l_target ← 0
  l_level ← 0
  l_xoffset ← 0
  l_yoffset ← 0
  l_x ← 0
  l_y ← 0
  l_width ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_level ↩ p_level
    l_xoffset ↩ p_xoffset
    l_yoffset ↩ p_yoffset
    l_x ↩ p_x
    l_y ↩ p_y
    l_width ↩ p_width
    l_height ↩ p_height
    (Jm_glCopyTexSubImage2D_8__hIIIIIIII ⟨(JOGL10__uget_gl10 ⟨this⟩), l_target, l_level, l_xoffset, l_yoffset, l_x, l_y, l_width, l_height⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glCullFace_1__pI ← {𝕊 ⟨this, p_mode⟩:
  l_mode ← 0
  jrval ← 0
  {𝕤
    l_mode ↩ p_mode
    (Jm_glCullFace_1__hI ⟨(JOGL10__uget_gl10 ⟨this⟩), l_mode⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glDeleteTextures_3__pIAI__xint_intA_int ← {𝕊 ⟨this, p_n, p_textures, p_offset⟩:
  l_n ← 0
  l_textures ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_n ↩ p_n
    l_textures ↩ p_textures
    l_offset ↩ p_offset
    (Jm_glDeleteTextures_3__hIAI__xint_intA_int ⟨(JOGL10__uget_gl10 ⟨this⟩), l_n, l_textures, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer ← {𝕊 ⟨this, p_n, p_textures⟩:
  l_n ← 0
  l_textures ← 0
  jrval ← 0
  {𝕤
    l_n ↩ p_n
    l_textures ↩ p_textures
    (Jm_glDeleteTextures_2__hIO__xint_IntBuffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_n, l_textures⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glDepthFunc_1__pI ← {𝕊 ⟨this, p_func⟩:
  l_func ← 0
  jrval ← 0
  {𝕤
    l_func ↩ p_func
    (Jm_glDepthFunc_1__hI ⟨(JOGL10__uget_gl10 ⟨this⟩), l_func⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glDepthMask_1__pZ ← {𝕊 ⟨this, p_flag⟩:
  l_flag ← 0
  jrval ← 0
  {𝕤
    l_flag ↩ p_flag
    (Jm_glDepthMask_1__hZ ⟨(JOGL10__uget_gl10 ⟨this⟩), l_flag⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glDepthRangef_2__pDD ← {𝕊 ⟨this, p_zNear, p_zFar⟩:
  l_zNear ← 0
  l_zFar ← 0
  jrval ← 0
  {𝕤
    l_zNear ↩ p_zNear
    l_zFar ↩ p_zFar
    (Jm_glDepthRangef_2__hDD ⟨(JOGL10__uget_gl10 ⟨this⟩), l_zNear, l_zFar⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glDisable_1__pI ← {𝕊 ⟨this, p_cap⟩:
  l_cap ← 0
  jrval ← 0
  {𝕤
    l_cap ↩ p_cap
    (Jm_glDisable_1__hI ⟨(JOGL10__uget_gl10 ⟨this⟩), l_cap⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glDisableClientState_1__pI ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  jrval ← 0
  {𝕤
    l_array ↩ p_array
    (Jm_glDisableClientState_1__hI ⟨(JOGL10__uget_gl10 ⟨this⟩), l_array⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glDrawArrays_3__pIII ← {𝕊 ⟨this, p_mode, p_first, p_count⟩:
  l_mode ← 0
  l_first ← 0
  l_count ← 0
  jrval ← 0
  {𝕤
    l_mode ↩ p_mode
    l_first ↩ p_first
    l_count ↩ p_count
    (Jm_glDrawArrays_3__hIII ⟨(JOGL10__uget_gl10 ⟨this⟩), l_mode, l_first, l_count⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer ← {𝕊 ⟨this, p_mode, p_count, p_type, p_indices⟩:
  l_mode ← 0
  l_count ← 0
  l_type ← 0
  l_indices ← 0
  jrval ← 0
  {𝕤
    l_mode ↩ p_mode
    l_count ↩ p_count
    l_type ↩ p_type
    l_indices ↩ p_indices
    (Jm_glDrawElements_4__hIIIO__xint_int_int_Buffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_mode, l_count, l_type, l_indices⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glEnable_1__pI ← {𝕊 ⟨this, p_cap⟩:
  l_cap ← 0
  jrval ← 0
  {𝕤
    l_cap ↩ p_cap
    (Jm_glEnable_1__hI ⟨(JOGL10__uget_gl10 ⟨this⟩), l_cap⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glEnableClientState_1__pI ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  jrval ← 0
  {𝕤
    l_array ↩ p_array
    (Jm_glEnableClientState_1__hI ⟨(JOGL10__uget_gl10 ⟨this⟩), l_array⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glFinish_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_glFinish_0 ⟨(JOGL10__uget_gl10 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glFlush_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_glFlush_0 ⟨(JOGL10__uget_gl10 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glFogf_2__pID ← {𝕊 ⟨this, p_pname, p_param⟩:
  l_pname ← 0
  l_param ← 0
  jrval ← 0
  {𝕤
    l_pname ↩ p_pname
    l_param ↩ p_param
    (Jm_glFogf_2__hID ⟨(JOGL10__uget_gl10 ⟨this⟩), l_pname, l_param⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glFogfv_3__pIAI__xint_floatA_int ← {𝕊 ⟨this, p_pname, p_params, p_offset⟩:
  l_pname ← 0
  l_params ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_pname ↩ p_pname
    l_params ↩ p_params
    l_offset ↩ p_offset
    (Jm_glFogfv_3__hIAI__xint_floatA_int ⟨(JOGL10__uget_gl10 ⟨this⟩), l_pname, l_params, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glFogfv_2__pIO__xint_FloatBuffer ← {𝕊 ⟨this, p_pname, p_params⟩:
  l_pname ← 0
  l_params ← 0
  jrval ← 0
  {𝕤
    l_pname ↩ p_pname
    l_params ↩ p_params
    (Jm_glFogfv_2__hIO__xint_FloatBuffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_pname, l_params⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glFrontFace_1__pI ← {𝕊 ⟨this, p_mode⟩:
  l_mode ← 0
  jrval ← 0
  {𝕤
    l_mode ↩ p_mode
    (Jm_glFrontFace_1__hI ⟨(JOGL10__uget_gl10 ⟨this⟩), l_mode⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glFrustumf_6__pDDDDDD ← {𝕊 ⟨this, p_left, p_right, p_bottom, p_top, p_zNear, p_zFar⟩:
  l_left ← 0
  l_right ← 0
  l_bottom ← 0
  l_top ← 0
  l_zNear ← 0
  l_zFar ← 0
  jrval ← 0
  {𝕤
    l_left ↩ p_left
    l_right ↩ p_right
    l_bottom ↩ p_bottom
    l_top ↩ p_top
    l_zNear ↩ p_zNear
    l_zFar ↩ p_zFar
    (Jm_glFrustumf_6__hDDDDDD ⟨(JOGL10__uget_gl10 ⟨this⟩), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glGenTextures_3__pIAI__xint_intA_int ← {𝕊 ⟨this, p_n, p_textures, p_offset⟩:
  l_n ← 0
  l_textures ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_n ↩ p_n
    l_textures ↩ p_textures
    l_offset ↩ p_offset
    (Jm_glGenTextures_3__hIAI__xint_intA_int ⟨(JOGL10__uget_gl10 ⟨this⟩), l_n, l_textures, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glGenTextures_2__pIO__xint_IntBuffer ← {𝕊 ⟨this, p_n, p_textures⟩:
  l_n ← 0
  l_textures ← 0
  jrval ← 0
  {𝕤
    l_n ↩ p_n
    l_textures ↩ p_textures
    (Jm_glGenTextures_2__hIO__xint_IntBuffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_n, l_textures⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glGetError_0 ← {𝕊 ⟨this⟩:
  (Jm_glGetError_0 ⟨(JOGL10__uget_gl10 ⟨this⟩)⟩)
}
JOGL10__m_glGetIntegerv_3__pIAI__xint_intA_int ← {𝕊 ⟨this, p_pname, p_params, p_offset⟩:
  l_pname ← 0
  l_params ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_pname ↩ p_pname
    l_params ↩ p_params
    l_offset ↩ p_offset
    (Jm_glGetIntegerv_3__hIAI__xint_intA_int ⟨(JOGL10__uget_gl10 ⟨this⟩), l_pname, l_params, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer ← {𝕊 ⟨this, p_pname, p_params⟩:
  l_pname ← 0
  l_params ← 0
  jrval ← 0
  {𝕤
    l_pname ↩ p_pname
    l_params ↩ p_params
    (Jm_glGetIntegerv_2__hIO__xint_IntBuffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_pname, l_params⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glGetString_1__pI ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (Jm_glGetString_1__hI ⟨(JOGL10__uget_gl10 ⟨this⟩), l_name⟩)
}
JOGL10__m_glHint_2__pII ← {𝕊 ⟨this, p_target, p_mode⟩:
  l_target ← 0
  l_mode ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_mode ↩ p_mode
    (Jm_glHint_2__hII ⟨(JOGL10__uget_gl10 ⟨this⟩), l_target, l_mode⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glLightModelf_2__pID ← {𝕊 ⟨this, p_pname, p_param⟩:
  l_pname ← 0
  l_param ← 0
  jrval ← 0
  {𝕤
    l_pname ↩ p_pname
    l_param ↩ p_param
    (Jm_glLightModelf_2__hID ⟨(JOGL10__uget_gl10 ⟨this⟩), l_pname, l_param⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glLightModelfv_3__pIAI__xint_floatA_int ← {𝕊 ⟨this, p_pname, p_params, p_offset⟩:
  l_pname ← 0
  l_params ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_pname ↩ p_pname
    l_params ↩ p_params
    l_offset ↩ p_offset
    (Jm_glLightModelfv_3__hIAI__xint_floatA_int ⟨(JOGL10__uget_gl10 ⟨this⟩), l_pname, l_params, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer ← {𝕊 ⟨this, p_pname, p_params⟩:
  l_pname ← 0
  l_params ← 0
  jrval ← 0
  {𝕤
    l_pname ↩ p_pname
    l_params ↩ p_params
    (Jm_glLightModelfv_2__hIO__xint_FloatBuffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_pname, l_params⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glLightf_3__pIID ← {𝕊 ⟨this, p_light, p_pname, p_param⟩:
  l_light ← 0
  l_pname ← 0
  l_param ← 0
  jrval ← 0
  {𝕤
    l_light ↩ p_light
    l_pname ↩ p_pname
    l_param ↩ p_param
    (Jm_glLightf_3__hIID ⟨(JOGL10__uget_gl10 ⟨this⟩), l_light, l_pname, l_param⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int ← {𝕊 ⟨this, p_light, p_pname, p_params, p_offset⟩:
  l_light ← 0
  l_pname ← 0
  l_params ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_light ↩ p_light
    l_pname ↩ p_pname
    l_params ↩ p_params
    l_offset ↩ p_offset
    (Jm_glLightfv_4__hIIAI__xint_int_floatA_int ⟨(JOGL10__uget_gl10 ⟨this⟩), l_light, l_pname, l_params, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer ← {𝕊 ⟨this, p_light, p_pname, p_params⟩:
  l_light ← 0
  l_pname ← 0
  l_params ← 0
  jrval ← 0
  {𝕤
    l_light ↩ p_light
    l_pname ↩ p_pname
    l_params ↩ p_params
    (Jm_glLightfv_3__hIIO__xint_int_FloatBuffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_light, l_pname, l_params⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glLineWidth_1__pD ← {𝕊 ⟨this, p_width⟩:
  l_width ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    (Jm_glLineWidth_1__hD ⟨(JOGL10__uget_gl10 ⟨this⟩), l_width⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glLoadIdentity_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_glLoadIdentity_0 ⟨(JOGL10__uget_gl10 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glLoadMatrixf_2__pAI__xfloatA_int ← {𝕊 ⟨this, p_m, p_offset⟩:
  l_m ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_m ↩ p_m
    l_offset ↩ p_offset
    (Jm_glLoadMatrixf_2__hAI__xfloatA_int ⟨(JOGL10__uget_gl10 ⟨this⟩), l_m, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glLoadMatrixf_1__pO__xFloatBuffer ← {𝕊 ⟨this, p_m⟩:
  l_m ← 0
  jrval ← 0
  {𝕤
    l_m ↩ p_m
    (Jm_glLoadMatrixf_1__hO__xFloatBuffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_m⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glLogicOp_1__pI ← {𝕊 ⟨this, p_opcode⟩:
  l_opcode ← 0
  jrval ← 0
  {𝕤
    l_opcode ↩ p_opcode
    (Jm_glLogicOp_1__hI ⟨(JOGL10__uget_gl10 ⟨this⟩), l_opcode⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glMaterialf_3__pIID ← {𝕊 ⟨this, p_face, p_pname, p_param⟩:
  l_face ← 0
  l_pname ← 0
  l_param ← 0
  jrval ← 0
  {𝕤
    l_face ↩ p_face
    l_pname ↩ p_pname
    l_param ↩ p_param
    (Jm_glMaterialf_3__hIID ⟨(JOGL10__uget_gl10 ⟨this⟩), l_face, l_pname, l_param⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int ← {𝕊 ⟨this, p_face, p_pname, p_params, p_offset⟩:
  l_face ← 0
  l_pname ← 0
  l_params ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_face ↩ p_face
    l_pname ↩ p_pname
    l_params ↩ p_params
    l_offset ↩ p_offset
    (Jm_glMaterialfv_4__hIIAI__xint_int_floatA_int ⟨(JOGL10__uget_gl10 ⟨this⟩), l_face, l_pname, l_params, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer ← {𝕊 ⟨this, p_face, p_pname, p_params⟩:
  l_face ← 0
  l_pname ← 0
  l_params ← 0
  jrval ← 0
  {𝕤
    l_face ↩ p_face
    l_pname ↩ p_pname
    l_params ↩ p_params
    (Jm_glMaterialfv_3__hIIO__xint_int_FloatBuffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_face, l_pname, l_params⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glMatrixMode_1__pI ← {𝕊 ⟨this, p_mode⟩:
  l_mode ← 0
  jrval ← 0
  {𝕤
    l_mode ↩ p_mode
    (Jm_glMatrixMode_1__hI ⟨(JOGL10__uget_gl10 ⟨this⟩), l_mode⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glMultMatrixf_2__pAI__xfloatA_int ← {𝕊 ⟨this, p_m, p_offset⟩:
  l_m ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_m ↩ p_m
    l_offset ↩ p_offset
    (Jm_glMultMatrixf_2__hAI__xfloatA_int ⟨(JOGL10__uget_gl10 ⟨this⟩), l_m, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glMultMatrixf_1__pO__xFloatBuffer ← {𝕊 ⟨this, p_m⟩:
  l_m ← 0
  jrval ← 0
  {𝕤
    l_m ↩ p_m
    (Jm_glMultMatrixf_1__hO__xFloatBuffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_m⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glMultiTexCoord4f_5__pIDDDD ← {𝕊 ⟨this, p_target, p_s, p_t, p_r, p_q⟩:
  l_target ← 0
  l_s ← 0
  l_t ← 0
  l_r ← 0
  l_q ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_s ↩ p_s
    l_t ↩ p_t
    l_r ↩ p_r
    l_q ↩ p_q
    (Jm_glMultiTexCoord4f_5__hIDDDD ⟨(JOGL10__uget_gl10 ⟨this⟩), l_target, l_s, l_t, l_r, l_q⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glNormal3f_3__pDDD ← {𝕊 ⟨this, p_nx, p_ny, p_nz⟩:
  l_nx ← 0
  l_ny ← 0
  l_nz ← 0
  jrval ← 0
  {𝕤
    l_nx ↩ p_nx
    l_ny ↩ p_ny
    l_nz ↩ p_nz
    (Jm_glNormal3f_3__hDDD ⟨(JOGL10__uget_gl10 ⟨this⟩), l_nx, l_ny, l_nz⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer ← {𝕊 ⟨this, p_type, p_stride, p_pointer⟩:
  l_type ← 0
  l_stride ← 0
  l_pointer ← 0
  jrval ← 0
  {𝕤
    l_type ↩ p_type
    l_stride ↩ p_stride
    l_pointer ↩ p_pointer
    (Jm_glNormalPointer_3__hIIO__xint_int_Buffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_type, l_stride, l_pointer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glOrthof_6__pDDDDDD ← {𝕊 ⟨this, p_left, p_right, p_bottom, p_top, p_zNear, p_zFar⟩:
  l_left ← 0
  l_right ← 0
  l_bottom ← 0
  l_top ← 0
  l_zNear ← 0
  l_zFar ← 0
  jrval ← 0
  {𝕤
    l_left ↩ p_left
    l_right ↩ p_right
    l_bottom ↩ p_bottom
    l_top ↩ p_top
    l_zNear ↩ p_zNear
    l_zFar ↩ p_zFar
    (Jm_glOrthof_6__hDDDDDD ⟨(JOGL10__uget_gl10 ⟨this⟩), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glPixelStorei_2__pII ← {𝕊 ⟨this, p_pname, p_param⟩:
  l_pname ← 0
  l_param ← 0
  jrval ← 0
  {𝕤
    l_pname ↩ p_pname
    l_param ↩ p_param
    (Jm_glPixelStorei_2__hII ⟨(JOGL10__uget_gl10 ⟨this⟩), l_pname, l_param⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glPointSize_1__pD ← {𝕊 ⟨this, p_size⟩:
  l_size ← 0
  jrval ← 0
  {𝕤
    l_size ↩ p_size
    (Jm_glPointSize_1__hD ⟨(JOGL10__uget_gl10 ⟨this⟩), l_size⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glPolygonOffset_2__pDD ← {𝕊 ⟨this, p_factor, p_units⟩:
  l_factor ← 0
  l_units ← 0
  jrval ← 0
  {𝕤
    l_factor ↩ p_factor
    l_units ↩ p_units
    (Jm_glPolygonOffset_2__hDD ⟨(JOGL10__uget_gl10 ⟨this⟩), l_factor, l_units⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glPopMatrix_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_glPopMatrix_0 ⟨(JOGL10__uget_gl10 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glPushMatrix_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_glPushMatrix_0 ⟨(JOGL10__uget_gl10 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer ← {𝕊 ⟨this, p_x, p_y, p_width, p_height, p_format, p_type, p_pixels⟩:
  l_x ← 0
  l_y ← 0
  l_width ← 0
  l_height ← 0
  l_format ← 0
  l_type ← 0
  l_pixels ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_width ↩ p_width
    l_height ↩ p_height
    l_format ↩ p_format
    l_type ↩ p_type
    l_pixels ↩ p_pixels
    (Jm_glReadPixels_7__hIIIIIIO__xint_int_int_int_int_int_Buffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_x, l_y, l_width, l_height, l_format, l_type, l_pixels⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glRotatef_4__pDDDD ← {𝕊 ⟨this, p_angle, p_x, p_y, p_z⟩:
  l_angle ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_angle ↩ p_angle
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (Jm_glRotatef_4__hDDDD ⟨(JOGL10__uget_gl10 ⟨this⟩), l_angle, l_x, l_y, l_z⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glRotatex_4__pIIII ← {𝕊 ⟨this, p_angle, p_x, p_y, p_z⟩:
  l_angle ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_angle ↩ p_angle
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (Jm_glRotatef_4__hIIII ⟨(JOGL10__uget_gl10 ⟨this⟩), l_angle, l_x, l_y, l_z⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glSampleCoverage_2__pDZ ← {𝕊 ⟨this, p_value, p_invert⟩:
  l_value ← 0
  l_invert ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_invert ↩ p_invert
    (Jm_glSampleCoverage_2__hDZ ⟨(JOGL10__uget_gl10 ⟨this⟩), l_value, l_invert⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glScalef_3__pDDD ← {𝕊 ⟨this, p_x, p_y, p_z⟩:
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (Jm_glScalef_3__hDDD ⟨(JOGL10__uget_gl10 ⟨this⟩), l_x, l_y, l_z⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glScalex_3__pIII ← {𝕊 ⟨this, p_x, p_y, p_z⟩:
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (Jm_glScalef_3__hIII ⟨(JOGL10__uget_gl10 ⟨this⟩), l_x, l_y, l_z⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glScissor_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_width, p_height⟩:
  l_x ← 0
  l_y ← 0
  l_width ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_width ↩ p_width
    l_height ↩ p_height
    (Jm_glScissor_4__hIIII ⟨(JOGL10__uget_gl10 ⟨this⟩), l_x, l_y, l_width, l_height⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glShadeModel_1__pI ← {𝕊 ⟨this, p_mode⟩:
  l_mode ← 0
  jrval ← 0
  {𝕤
    l_mode ↩ p_mode
    (Jm_glShadeModel_1__hI ⟨(JOGL10__uget_gl10 ⟨this⟩), l_mode⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glStencilFunc_3__pIII ← {𝕊 ⟨this, p_func, p_ref, p_mask⟩:
  l_func ← 0
  l_ref ← 0
  l_mask ← 0
  jrval ← 0
  {𝕤
    l_func ↩ p_func
    l_ref ↩ p_ref
    l_mask ↩ p_mask
    (Jm_glStencilFunc_3__hIII ⟨(JOGL10__uget_gl10 ⟨this⟩), l_func, l_ref, l_mask⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glStencilMask_1__pI ← {𝕊 ⟨this, p_mask⟩:
  l_mask ← 0
  jrval ← 0
  {𝕤
    l_mask ↩ p_mask
    (Jm_glStencilMask_1__hI ⟨(JOGL10__uget_gl10 ⟨this⟩), l_mask⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glStencilOp_3__pIII ← {𝕊 ⟨this, p_fail, p_zfail, p_zpass⟩:
  l_fail ← 0
  l_zfail ← 0
  l_zpass ← 0
  jrval ← 0
  {𝕤
    l_fail ↩ p_fail
    l_zfail ↩ p_zfail
    l_zpass ↩ p_zpass
    (Jm_glStencilOp_3__hIII ⟨(JOGL10__uget_gl10 ⟨this⟩), l_fail, l_zfail, l_zpass⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer ← {𝕊 ⟨this, p_size, p_type, p_stride, p_pointer⟩:
  l_size ← 0
  l_type ← 0
  l_stride ← 0
  l_pointer ← 0
  jrval ← 0
  {𝕤
    l_size ↩ p_size
    l_type ↩ p_type
    l_stride ↩ p_stride
    l_pointer ↩ p_pointer
    (Jm_glTexCoordPointer_4__hIIIO__xint_int_int_Buffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_size, l_type, l_stride, l_pointer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glTexEnvf_3__pIID ← {𝕊 ⟨this, p_target, p_pname, p_param⟩:
  l_target ← 0
  l_pname ← 0
  l_param ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_param ↩ p_param
    (Jm_glTexEnvf_3__hIID ⟨(JOGL10__uget_gl10 ⟨this⟩), l_target, l_pname, l_param⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int ← {𝕊 ⟨this, p_target, p_pname, p_params, p_offset⟩:
  l_target ← 0
  l_pname ← 0
  l_params ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_params ↩ p_params
    l_offset ↩ p_offset
    (Jm_glTexEnvfv_4__hIIAI__xint_int_floatA_int ⟨(JOGL10__uget_gl10 ⟨this⟩), l_target, l_pname, l_params, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer ← {𝕊 ⟨this, p_target, p_pname, p_params⟩:
  l_target ← 0
  l_pname ← 0
  l_params ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_params ↩ p_params
    (Jm_glTexEnvfv_3__hIIO__xint_int_FloatBuffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_target, l_pname, l_params⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer ← {𝕊 ⟨this, p_target, p_level, p_internalformat, p_width, p_height, p_border, p_format, p_type, p_pixels⟩:
  l_target ← 0
  l_level ← 0
  l_internalformat ← 0
  l_width ← 0
  l_height ← 0
  l_border ← 0
  l_format ← 0
  l_type ← 0
  l_pixels ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_level ↩ p_level
    l_internalformat ↩ p_internalformat
    l_width ↩ p_width
    l_height ↩ p_height
    l_border ↩ p_border
    l_format ↩ p_format
    l_type ↩ p_type
    l_pixels ↩ p_pixels
    (Jm_glTexImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_format, l_type, l_pixels⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glTexParameterf_3__pIID ← {𝕊 ⟨this, p_target, p_pname, p_param⟩:
  l_target ← 0
  l_pname ← 0
  l_param ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_param ↩ p_param
    (Jm_glTexParameterf_3__hIID ⟨(JOGL10__uget_gl10 ⟨this⟩), l_target, l_pname, l_param⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glTexParameteri_3__pIII ← {𝕊 ⟨this, p_target, p_pname, p_param⟩:
  l_target ← 0
  l_pname ← 0
  l_param ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_param ↩ p_param
    (Jm_glTexParameteri_3__hIII ⟨(JOGL10__uget_gl10 ⟨this⟩), l_target, l_pname, l_param⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer ← {𝕊 ⟨this, p_target, p_level, p_xoffset, p_yoffset, p_width, p_height, p_format, p_type, p_pixels⟩:
  l_target ← 0
  l_level ← 0
  l_xoffset ← 0
  l_yoffset ← 0
  l_width ← 0
  l_height ← 0
  l_format ← 0
  l_type ← 0
  l_pixels ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_level ↩ p_level
    l_xoffset ↩ p_xoffset
    l_yoffset ↩ p_yoffset
    l_width ↩ p_width
    l_height ↩ p_height
    l_format ↩ p_format
    l_type ↩ p_type
    l_pixels ↩ p_pixels
    (Jm_glTexSubImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_type, l_pixels⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glTranslatef_3__pDDD ← {𝕊 ⟨this, p_x, p_y, p_z⟩:
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (Jm_glTranslatef_3__hDDD ⟨(JOGL10__uget_gl10 ⟨this⟩), l_x, l_y, l_z⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer ← {𝕊 ⟨this, p_size, p_type, p_stride, p_pointer⟩:
  l_size ← 0
  l_type ← 0
  l_stride ← 0
  l_pointer ← 0
  jrval ← 0
  {𝕤
    l_size ↩ p_size
    l_type ↩ p_type
    l_stride ↩ p_stride
    l_pointer ↩ p_pointer
    (Jm_glVertexPointer_4__hIIIO__xint_int_int_Buffer ⟨(JOGL10__uget_gl10 ⟨this⟩), l_size, l_type, l_stride, l_pointer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glViewport_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_width, p_height⟩:
  l_x ← 0
  l_y ← 0
  l_width ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_width ↩ p_width
    l_height ↩ p_height
    (Jm_glViewport_4__hIIII ⟨(JOGL10__uget_gl10 ⟨this⟩), l_x, l_y, l_width, l_height⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glBegin_1__pI ← {𝕊 ⟨this, p_i⟩:
  l_i ← 0
  jrval ← 0
  {𝕤
    l_i ↩ p_i
    (Jm_glBegin_1__hI ⟨(JOGL10__uget_gl10 ⟨this⟩), l_i⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glEnd_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_glEnd_0 ⟨(JOGL10__uget_gl10 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glVertex3f_3__pDDD ← {𝕊 ⟨this, p_f, p_f2, p_f3⟩:
  l_f ← 0
  l_f2 ← 0
  l_f3 ← 0
  jrval ← 0
  {𝕤
    l_f ↩ p_f
    l_f2 ↩ p_f2
    l_f3 ↩ p_f3
    (Jm_glVertex3f_3__hDDD ⟨(JOGL10__uget_gl10 ⟨this⟩), l_f, l_f2, l_f3⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL10__m_glPolygonMode_2__pII ← {𝕊 ⟨this, p_i, p_i1⟩:
  l_i ← 0
  l_i1 ← 0
  jrval ← 0
  {𝕤
    l_i ↩ p_i
    l_i1 ↩ p_i1
    (Jm_glPolygonMode_2__hII ⟨(JOGL10__uget_gl10 ⟨this⟩), l_i, l_i1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bc1b89a2cc2adb8e", ⟨114, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_5999d9e6b1d3362c", ⟨32, 103, 114, 101, 101, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_25ecf1b385b0070c", ⟨32, 98, 108, 117, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_ad802501bd0ab2fb", ⟨32, 97, 108, 112, 104, 97, 58, 32⟩⟩
Jr_deflit ⟨"jls_5298270e1bfd6a64", ⟨112, 110, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_d775f79c09fd7601", ⟨32, 112, 110, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_3fae1b6b37292806", ⟨32, 112, 97, 114, 97, 109, 58, 32⟩⟩
Jr_deflit ⟨"jls_95a76ddf9c97b77f", ⟨32, 112, 97, 114, 97, 109, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_c79a45e32f9f4789", ⟨108, 105, 103, 104, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_2c97917718a95fdc", ⟨102, 97, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_ccf39b125445f07f", ⟨116, 97, 114, 103, 101, 116, 58, 32⟩⟩

