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
# jclass AndroidImageUtil extends Object
androidImageUtil__sinit ← 0
androidImageUtil__sv_instance ← 0
AndroidImageUtil__sget_instance ← {𝕊 ⟨⟩:
  (AndroidImageUtil__clinit ⟨⟩)
  androidImageUtil__sv_instance
}
AndroidImageUtil__sset_instance ← {𝕊 ⟨v⟩:
  (AndroidImageUtil__clinit ⟨⟩)
  androidImageUtil__sv_instance ↩ v
  v
}
AndroidImageUtil__clinit ← {𝕊 ⟨⟩:
  (androidImageUtil__sinit ≠ 0) ◶ ⟨{𝕤
    androidImageUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    androidImageUtil__sv_instance ↩ (AndroidImageUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidImageUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
AndroidImageUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidImageUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidImageUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidImageUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidImageUtil, jsize_AndroidImageUtil⟩)
    (AndroidImageUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidImageUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AndroidImageUtil__clinit ⟨⟩)
  (AndroidImageUtil__sget_instance ⟨⟩)
}
AndroidImageUtil__m_paintBitmap_3__pOOO__xBitmap_Bitmap_Paint ← {𝕊 ⟨this, p_bitmap, p_originalBitmap, p_paint⟩:
  l_bitmap ← 0
  l_originalBitmap ← 0
  l_paint ← 0
  l_canvas ← 0
  jrval ← 0
  {𝕤
    l_bitmap ↩ p_bitmap
    l_originalBitmap ↩ p_originalBitmap
    l_paint ↩ p_paint
    (Jm_eraseColor_1__hU ⟨l_bitmap, (Color__sget_TRANSPARENT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_canvas ↩ (Canvas__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setBitmap_1__hO__xBitmap ⟨l_canvas, l_bitmap⟩)
    "jR" ! 0 = jexc
    (Jm_drawBitmap_4__hODDO__xBitmap_float_float_Paint ⟨l_canvas, l_originalBitmap, 0.0, 0.0, l_paint⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidImageUtil__m_paint_3__pOOO__xImage_Image_Paint ← {𝕊 ⟨this, p_image, p_originalImage, p_paint⟩:
  l_image ← 0
  l_originalImage ← 0
  l_paint ← 0
  l_androidImage ← 0
  l_canvas ← 0
  l_originalAndroidImage ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_originalImage ↩ p_originalImage
    l_paint ↩ p_paint
    l_androidImage ↩ l_image
    (Jm_eraseColor_1__hU ⟨(Jm_getBitmap_0 ⟨l_androidImage⟩), (Color__sget_TRANSPARENT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_canvas ↩ (Jm_getCanvas_0 ⟨l_androidImage⟩)
    "jR" ! 0 = jexc
    l_originalAndroidImage ↩ l_originalImage
    (Jm_drawBitmap_4__hUDDO ⟨l_canvas, (Jm_getBitmap_0 ⟨l_originalAndroidImage⟩), 0.0, 0.0, l_paint⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidImageUtil__m_rotate_4__pOOOO__xImage_Image_Matrix_Paint ← {𝕊 ⟨this, p_image, p_originalImage, p_matrix, p_paint⟩:
  l_image ← 0
  l_originalImage ← 0
  l_matrix ← 0
  l_paint ← 0
  l_androidImage ← 0
  l_canvas ← 0
  l_originalAndroidImage ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_originalImage ↩ p_originalImage
    l_matrix ↩ p_matrix
    l_paint ↩ p_paint
    l_androidImage ↩ l_image
    (Jm_eraseColor_1__hU ⟨(Jm_getBitmap_0 ⟨l_androidImage⟩), (Color__sget_TRANSPARENT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_canvas ↩ (Jm_getCanvas_0 ⟨l_androidImage⟩)
    "jR" ! 0 = jexc
    (Jm_concat_1__hO__xMatrix ⟨l_canvas, l_matrix⟩)
    "jR" ! 0 = jexc
    l_originalAndroidImage ↩ l_originalImage
    (Jm_drawBitmap_4__hUDDO ⟨l_canvas, (Jm_getBitmap_0 ⟨l_originalAndroidImage⟩), 0.0, 0.0, l_paint⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

