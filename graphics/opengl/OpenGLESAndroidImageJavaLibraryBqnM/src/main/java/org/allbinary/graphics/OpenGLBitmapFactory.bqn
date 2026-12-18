# Generated Code Do Not Modify
# jpackage org.allbinary.graphics
# jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
# jfield OpenGLBitmapFactory ARGB_8888
openGLBitmapFactory__sinit ← 0
openGLBitmapFactory__sv_instance ← 0
OpenGLBitmapFactory__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLBitmapFactory__clinit ⟨⟩)
  openGLBitmapFactory__sv_instance
}
OpenGLBitmapFactory__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLBitmapFactory__clinit ⟨⟩)
  openGLBitmapFactory__sv_instance ↩ v
  v
}
OpenGLBitmapFactory__clinit ← {𝕊 ⟨⟩:
  (openGLBitmapFactory__sinit ≠ 0) ◶ ⟨{𝕤
    openGLBitmapFactory__sinit ↩ 1
    (PlatformBitmapBaseFactory__clinit ⟨⟩)
    openGLBitmapFactory__sv_instance ↩ (OpenGLBitmapFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLBitmapFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLBitmapFactory__uset_ARGB_8888 ⟨this, (OpenGLBitmapConfig__new_1 ⟨(Jgetf_ARGB_8888 ⟨(Bitmap__sget_Config ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLBitmapFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlatformBitmapBaseFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLBitmapFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLBitmapFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLBitmapFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory⟩)
    (OpenGLBitmapFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLBitmapFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLBitmapFactory__clinit ⟨⟩)
  (OpenGLBitmapFactory__sget_instance ⟨⟩)
}
OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig ← {𝕊 ⟨this, p_width, p_height, p_config⟩:
  l_width ← 0
  l_height ← 0
  l_config ← 0
  l_width ↩ p_width
  l_height ↩ p_height
  l_config ↩ p_config
  (OpenGLBitmap__new_1 ⟨(Bitmap__s_createBitmap_3__hIIU ⟨l_width, l_height, (Jgetf_bitmapConfig ⟨l_config⟩)⟩)⟩)
}
OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream ← {𝕊 ⟨this, p_inputStream⟩:
  l_inputStream ← 0
  l_inputStream ↩ p_inputStream
  (OpenGLBitmap__new_1 ⟨(BitmapFactory__s_decodeStream_1__hO__xInputStream ⟨l_inputStream⟩)⟩)
}
OpenGLBitmapFactory__m_createBitmap_1__pO__xImage ← {𝕊 ⟨this, p_image⟩:
  l_image ← 0
  l_image ↩ p_image
  (OpenGLBitmap__new_1 ⟨(Jm_getBitmap_0 ⟨l_image⟩)⟩)
}

