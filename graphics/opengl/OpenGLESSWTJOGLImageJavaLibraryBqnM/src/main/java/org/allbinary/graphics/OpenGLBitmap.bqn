# Generated Code Do Not Modify
# jpackage org.allbinary.graphics
# jclass OpenGLBitmap extends PlatformBitmapBase
# jfield OpenGLBitmap image
openGLBitmap__sinit ← 0
OpenGLBitmap__clinit ← {𝕊 ⟨⟩:
  (openGLBitmap__sinit ≠ 0) ◶ ⟨{𝕤
    openGLBitmap__sinit ↩ 1
    (PlatformBitmapBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLBitmap__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLBitmap__init_1 ← {𝕊 ⟨this, p_bitmap⟩:
  l_bitmap ← 0
  jrval ← 0
  {𝕤
    l_bitmap ↩ p_bitmap
    (PlatformBitmapBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLBitmap__initFields ⟨this⟩)
    (OpenGLBitmap__uset_image ⟨this, l_bitmap⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLBitmap__new_1 ← {𝕊 ⟨p_bitmap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLBitmap__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLBitmap, jsize_OpenGLBitmap⟩)
    (OpenGLBitmap__init_1 ⟨this, p_bitmap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLBitmap__m_getImage_0 ← {𝕊 ⟨this⟩:
  (OpenGLBitmap__uget_image ⟨this⟩)
}
OpenGLBitmap__m_getDepth_0 ← {𝕊 ⟨this⟩:
  l_mutableImage ← 0
  l_immutableImage ← 0
  (0 ≠ (Jm_isMutable_0 ⟨(OpenGLBitmap__uget_image ⟨this⟩)⟩)) ◶ ⟨{𝕤
    l_immutableImage ↩ (OpenGLBitmap__uget_image ⟨this⟩)
    (Jm_getDepth_0 ⟨l_immutableImage⟩)
  }, {𝕤
    l_mutableImage ↩ (OpenGLBitmap__uget_image ⟨this⟩)
    (Jm_getDepth_0 ⟨l_mutableImage⟩)
  }⟩ @
}
OpenGLBitmap__m_getPixels_7__pAIIIIII__xintA_int_int_int_int_int_int ← {𝕊 ⟨this, p_pixels, p_offset, p_stride, p_x, p_y, p_width, p_height⟩:
  l_pixels ← 0
  l_offset ← 0
  l_stride ← 0
  l_x ← 0
  l_y ← 0
  l_width ← 0
  l_height ← 0
  l_mutableImage ← 0
  l_immutableImage ← 0
  jrval ← 0
  {𝕤
    l_pixels ↩ p_pixels
    l_offset ↩ p_offset
    l_stride ↩ p_stride
    l_x ↩ p_x
    l_y ↩ p_y
    l_width ↩ p_width
    l_height ↩ p_height
    (0 ≠ (Jm_isMutable_0 ⟨(OpenGLBitmap__uget_image ⟨this⟩)⟩)) ◶ ⟨{𝕤
      l_immutableImage ↩ (OpenGLBitmap__uget_image ⟨this⟩)
      (Jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int ⟨l_immutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_mutableImage ↩ (OpenGLBitmap__uget_image ⟨this⟩)
      (Jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int ⟨l_mutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLBitmap__m_setPixels_7__pAIIIIII__xintA_int_int_int_int_int_int ← {𝕊 ⟨this, p_pixels, p_offset, p_stride, p_x, p_y, p_width, p_height⟩:
  l_pixels ← 0
  l_offset ← 0
  l_stride ← 0
  l_x ← 0
  l_y ← 0
  l_width ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_pixels ↩ p_pixels
    l_offset ↩ p_offset
    l_stride ↩ p_stride
    l_x ↩ p_x
    l_y ↩ p_y
    l_width ↩ p_width
    l_height ↩ p_height
    (Jm_setRGB2_7__hAIIIIII__xintA_int_int_int_int_int_int ⟨(OpenGLBitmap__uget_image ⟨this⟩), l_pixels, l_offset, l_height, l_x, l_y, l_width, l_height⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLBitmap__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (Jm_getWidth_0 ⟨(OpenGLBitmap__uget_image ⟨this⟩)⟩)
}
OpenGLBitmap__m_getHeight_0 ← {𝕊 ⟨this⟩:
  (Jm_getHeight_0 ⟨(OpenGLBitmap__uget_image ⟨this⟩)⟩)
}
OpenGLBitmap__m_recycle_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_disposeImage_1__hO ⟨(DisposalUtil__s_getInstance_0 ⟨⟩), (OpenGLBitmap__uget_image ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

