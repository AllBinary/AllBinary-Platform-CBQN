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
# jpackage org.allbinary.media.image
# jclass ImageCopyUtil extends Object
# jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
imageCopyUtil__sinit ← 0
imageCopyUtil__sv_instance ← 0
ImageCopyUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageCopyUtil__clinit ⟨⟩)
  imageCopyUtil__sv_instance
}
ImageCopyUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageCopyUtil__clinit ⟨⟩)
  imageCopyUtil__sv_instance ↩ v
  v
}
ImageCopyUtil__clinit ← {𝕊 ⟨⟩:
  (imageCopyUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageCopyUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageCopyUtil__sv_instance ↩ (ImageCopyUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageCopyUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageCopyUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCopyUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCopyUtil__uset_imageCreationUtil ⟨this, (ImageCreationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCopyUtil__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCopyUtil__uset_gameFeatureFactory ⟨this, (GameFeatureFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCopyUtil__uset_features ⟨this, (Features__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCopyUtil__uset_NO_COPY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ea9129e27073dd47"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCopyUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageCopyUtil__clinit ⟨⟩)
  (ImageCopyUtil__sget_instance ⟨⟩)
}
ImageCopyUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageCopyUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCopyUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageCopyUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageCopyUtil, jsize_ImageCopyUtil⟩)
    (ImageCopyUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCopyUtil__m_createImageForRotation_1__pO__xImage ← {𝕊 ⟨this, p_originalImage⟩:
  l_originalImage ← 0
  l_originalImage ↩ p_originalImage
  (Jm_createImage_1__hO__xImage ⟨this, l_originalImage⟩)
}
ImageCopyUtil__m_createImage_1__pO__xImage ← {𝕊 ⟨this, p_originalImage⟩:
  l_originalImage ← 0
  l_image ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    (0 ≠ (Jnot ⟨(Jm_isFeature_1__hU ⟨(ImageCopyUtil__uget_features ⟨this⟩), (Jgetf_POST_IMAGE_LOADING_MODIFICATION ⟨(ImageCopyUtil__uget_gameFeatureFactory ⟨this⟩)⟩)⟩)⟩)) ◶ ⟨{𝕤
      l_image ↩ (Jm_createImageWH_2__hII ⟨(ImageCopyUtil__uget_imageCreationUtil ⟨this⟩), (Jm_getWidth_0 ⟨l_originalImage⟩), (Jm_getHeight_0 ⟨l_originalImage⟩)⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jm_isMutable_0 ⟨l_image⟩)) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dea9fd9f3fc99b3a"⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
        0
      }, {𝕤
        (Jm_drawImage_4__hOIII__xImage_int_int_int ⟨(Jm_getGraphics_0 ⟨l_image⟩), l_originalImage, 0, 0, (ImageCopyUtil__uget_anchor ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        l_image
      }⟩ @
    }, {𝕤
      (Jm_put_4__hSOSO ⟨(ImageCopyUtil__uget_logUtil ⟨this⟩), (ImageCopyUtil__uget_NO_COPY ⟨this⟩), this, (Jgetf_CONSTRUCTOR ⟨(ImageCopyUtil__uget_commonStrings ⟨this⟩)⟩), (Exception__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_originalImage
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean ← {𝕊 ⟨this, p_originalImage, p_canvasScale, p_resize⟩:
  l_originalImage ← 0
  l_canvasScale ← 0
  l_resize ← 0
  l_newWidth ← 0
  l_newHeight ← 0
  l_image ← 0
  l_halfWidthDelta ← 0
  l_halfHeightDelta ← 0
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_canvasScale ↩ p_canvasScale
    l_resize ↩ p_resize
    (0 ≠ (Jnot ⟨(Jm_isFeature_1__hU ⟨(ImageCopyUtil__uget_features ⟨this⟩), (Jgetf_POST_IMAGE_LOADING_MODIFICATION ⟨(ImageCopyUtil__uget_gameFeatureFactory ⟨this⟩)⟩)⟩)⟩)) ◶ ⟨{𝕤
      l_newWidth ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(Jm_getWidth_0 ⟨l_originalImage⟩)⟩), l_canvasScale⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_newHeight ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(Jm_getHeight_0 ⟨l_originalImage⟩)⟩), l_canvasScale⟩)⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        {𝕤
          l_newWidth ↩ l_newHeight
        }⍟(l_newWidth < l_newHeight) @
        {𝕤
          l_newHeight ↩ l_newWidth
        }⍟(l_newHeight < l_newWidth) @
      }⍟(0 ≠ l_resize) @
      l_image ↩ (Jm_createImageWH_2__hII ⟨(ImageCopyUtil__uget_imageCreationUtil ⟨this⟩), l_newWidth, l_newHeight⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jm_isMutable_0 ⟨l_image⟩)) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dea9fd9f3fc99b3a"⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
        0
      }, {𝕤
        l_halfWidthDelta ↩ (Jidiv ⟨(Ji ⟨(-´ ⟨l_newWidth, (Jm_getWidth_0 ⟨l_originalImage⟩)⟩)⟩), 2⟩)
        "jR" ! 0 = jexc
        l_halfHeightDelta ↩ (Jidiv ⟨(Ji ⟨(-´ ⟨l_newHeight, (Jm_getHeight_0 ⟨l_originalImage⟩)⟩)⟩), 2⟩)
        "jR" ! 0 = jexc
        l_graphics ↩ (Jm_getGraphics_0 ⟨l_image⟩)
        "jR" ! 0 = jexc
        (Jm_drawImage_4__hOIII__xImage_int_int_int ⟨l_graphics, l_originalImage, l_halfWidthDelta, l_halfHeightDelta, (ImageCopyUtil__uget_anchor ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        l_image
      }⟩ @
    }, {𝕤
      (Jm_put_4__hSOSO ⟨(ImageCopyUtil__uget_logUtil ⟨this⟩), (ImageCopyUtil__uget_NO_COPY ⟨this⟩), this, (Jgetf_CONSTRUCTOR ⟨(ImageCopyUtil__uget_commonStrings ⟨this⟩)⟩), (Exception__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_originalImage
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ea9129e27073dd47", ⟨74, 50, 77, 69, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 110, 101, 101, 100, 32, 116, 111, 32, 99, 111, 112, 121, 32, 105, 109, 97, 103, 101, 115, 32, 97, 102, 116, 101, 114, 32, 105, 110, 105, 116, 105, 97, 108, 32, 108, 111, 97, 100, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_dea9fd9f3fc99b3a", ⟨78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101⟩⟩

