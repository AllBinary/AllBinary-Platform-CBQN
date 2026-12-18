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
# jclass ImageRotationUtil extends Object
# jfield ImageRotationUtil matrix anchor
imageRotationUtil__sinit ← 0
imageRotationUtil__sv_instance ← 0
ImageRotationUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageRotationUtil__clinit ⟨⟩)
  imageRotationUtil__sv_instance
}
ImageRotationUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageRotationUtil__clinit ⟨⟩)
  imageRotationUtil__sv_instance ↩ v
  v
}
ImageRotationUtil__clinit ← {𝕊 ⟨⟩:
  (imageRotationUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageRotationUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageRotationUtil__sv_instance ↩ (ImageRotationUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageRotationUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageRotationUtil__uset_matrix ⟨this, (Matrix__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageRotationUtil__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageRotationUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageRotationUtil__clinit ⟨⟩)
  (ImageRotationUtil__sget_instance ⟨⟩)
}
ImageRotationUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageRotationUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageRotationUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageRotationUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageRotationUtil, jsize_ImageRotationUtil⟩)
    (ImageRotationUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int ← {𝕊 ⟨this, p_originalImage, p_rotationInDegrees⟩:
  l_originalImage ← 0
  l_rotationInDegrees ← 0
  l_image ← 0
  l_bitmap ← 0
  l_width ← 0
  l_height ← 0
  l_canvas ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_rotationInDegrees ↩ p_rotationInDegrees
    l_image ↩ (Jm_createImageWH_2__hII ⟨(ImageCreationUtil__s_getInstance_0 ⟨⟩), (Jm_getWidth_0 ⟨l_originalImage⟩), (Jm_getHeight_0 ⟨l_originalImage⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isMutable_0 ⟨l_image⟩)) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dea9fd9f3fc99b3a"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_bitmap ↩ (Jm_getBitmap_0 ⟨l_image⟩)
      "jR" ! 0 = jexc
      l_width ↩ (Jm_getWidth_0 ⟨l_bitmap⟩)
      "jR" ! 0 = jexc
      l_height ↩ (Jm_getHeight_0 ⟨l_bitmap⟩)
      "jR" ! 0 = jexc
      (Jm_setRotate_3__hDDD ⟨(ImageRotationUtil__uget_matrix ⟨this⟩), (Jr_f32 ⟨l_rotationInDegrees⟩), (Jr_f32 ⟨(Jishr ⟨l_width, 1⟩)⟩), (Jr_f32 ⟨(Jishr ⟨l_height, 1⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_canvas ↩ (Jm_getCanvas_0 ⟨l_image⟩)
      "jR" ! 0 = jexc
      (Jm_concat_1__hO ⟨l_canvas, (ImageRotationUtil__uget_matrix ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_drawImage_4__hOIII__xImage_int_int_int ⟨(Jm_getGraphics_0 ⟨l_image⟩), l_originalImage, 0, 0, (ImageRotationUtil__uget_anchor ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_image
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dea9fd9f3fc99b3a", ⟨78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101⟩⟩

