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
# jclass OpenGLImageCache extends ImageCache
# jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
openGLImageCache__sinit ← 0
OpenGLImageCache__clinit ← {𝕊 ⟨⟩:
  (openGLImageCache__sinit ≠ 0) ◶ ⟨{𝕤
    openGLImageCache__sinit ↩ 1
    (ImageCache__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLImageCache__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLImageCache__uset_imageCache ⟨this, (ImageCacheFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLImageCache__uset_preResourceImageUtil ⟨this, (PreResourceImageUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLImageCache__uset_gl ⟨this, (NullGL10__sget_NULL_GL10 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLImageCache__uset_lock ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLImageCache__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLImageCache__uset_renderer ⟨this, (AllBinaryRendererBase3__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLImageCache__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageCache__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLImageCache__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLImageCache__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLImageCache__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLImageCache, jsize_OpenGLImageCache⟩)
    (OpenGLImageCache__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLImageCache__m_addListener_1__pO__xAny ← {𝕊 ⟨this, p_renderer⟩:
  l_renderer ← 0
  l_renderer ↩ p_renderer
  (OpenGLImageCache__uset_renderer ⟨this, l_renderer⟩)
  0
}
OpenGLImageCache__m_update_1__pO__xGL10 ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_index ← 0
  jfirst_N77576 ← 0
  l_openGLESImage ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    (OpenGLImageCache__uset_gl ⟨this, l_gl⟩)
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨(OpenGLImageCache__uget_list ⟨this⟩)⟩) - 1)⟩)
    jfirst_N77576 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N77576)) @
    jfirst_N77576 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_openGLESImage ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(OpenGLImageCache__uget_list ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_set_1__hO__xGL10 ⟨l_openGLESImage, l_gl⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(≠´ ⟨l_openGLESImage, (OpenGLESImage__sget_NULL_OPENGL_IMAGE ⟨⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77576)) @
            jfirst_N77576 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLImageCache__m_createImage_3__pSII ← {𝕊 ⟨this, p_caller, p_width, p_height⟩:
  l_caller ← 0
  l_width ← 0
  l_height ← 0
  l_textureSize ← 0
  l_image2 ← 0
  l_image ← 0
  jrval ← 0
  {𝕤
    l_caller ↩ p_caller
    l_width ↩ p_width
    l_height ↩ p_height
    l_textureSize ↩ l_width
    {𝕤
      l_textureSize ↩ l_height
    }⍟(l_height > l_width) @
    {𝕤
      ((Jirem ⟨l_textureSize, 4⟩) ≠ 0) ◶ ⟨0, {𝕤
        l_textureSize ↩ (Ji ⟨(l_textureSize + 1)⟩)
        1
      }⟩ @
    } •_while_ ⊢ 1
    l_width ↩ l_textureSize
    l_height ↩ l_textureSize
    l_image2 ↩ (Jm_get_3__hSII ⟨(OpenGLImageCache__uget_imageCache ⟨this⟩), l_caller, l_width, l_height⟩)
    "jR" ! 0 = jexc
    l_image ↩ (Jm_encapsulate_1__hO__xImage ⟨(OpenGLImageCache__uget_preResourceImageUtil ⟨this⟩), l_image2⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_add_1__hO__xImage ⟨(OpenGLImageCache__uget_list ⟨this⟩), l_image⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨l_image, (NullImage__sget_NULL_IMAGE ⟨⟩)⟩) @
    l_image
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream ← {𝕊 ⟨this, p_key, p_inputStream⟩:
  l_key ← 0
  l_inputStream ← 0
  l_cachedImage ← 0
  l_image ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_inputStream ↩ p_inputStream
    l_cachedImage ↩ (Jm_getWithKey_1__hO__xAny ⟨(OpenGLImageCache__uget_imageCache ⟨this⟩), l_key⟩)
    "jR" ! 0 = jexc
    l_image ↩ (Jm_encapsulate_1__hO__xImage ⟨(OpenGLImageCache__uget_preResourceImageUtil ⟨this⟩), l_cachedImage⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_add_1__hO__xImage ⟨(OpenGLImageCache__uget_list ⟨this⟩), l_image⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨l_image, (NullImage__sget_NULL_IMAGE ⟨⟩)⟩) @
    l_image
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLImageCache__m_getGlP_0 ← {𝕊 ⟨this⟩:
  (OpenGLImageCache__uget_gl ⟨this⟩)
}
OpenGLImageCache__m_init_1__pO__xImage ← {𝕊 ⟨this, p_image⟩:
  l_image ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hO__xImage ⟨(OpenGLImageCache__uget_list ⟨this⟩), l_image⟩)) @
          (Jm_add_1__hO__xImage ⟨(OpenGLImageCache__uget_list ⟨this⟩), l_image⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xImage ⟨(OpenGLImageCache__uget_renderer ⟨this⟩), l_image⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(OpenGLImageCache__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(OpenGLImageCache__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(OpenGLImageCache__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

