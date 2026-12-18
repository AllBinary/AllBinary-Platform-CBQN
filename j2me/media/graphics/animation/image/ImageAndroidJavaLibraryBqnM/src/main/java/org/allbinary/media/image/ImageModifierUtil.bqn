#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass ImageModifierUtil extends Object
# jfield ImageModifierUtil paint
imageModifierUtil__sinit ← 0
ImageModifierUtil__clinit ← {𝕊 ⟨⟩:
  (imageModifierUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageModifierUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageModifierUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageModifierUtil__uset_paint ⟨this, (Paint__new_1 ⟨(Paint__sget_ANTI_ALIAS_FLAG ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageModifierUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageModifierUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageModifierUtil, jsize_ImageModifierUtil⟩)
    (ImageModifierUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__s_getInstanceOrCreate_0 ← {𝕊 ⟨⟩:
  (ImageModifierUtil__clinit ⟨⟩)
  (ImageModifierUtil__new_0 ⟨⟩)
}
ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor ← {𝕊 ⟨this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor⟩:
  l_unusedOriginalImage ← 0
  l_image ← 0
  l_imageIndex ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_unusedOriginalImage ↩ p_unusedOriginalImage
    l_image ↩ p_image
    l_imageIndex ↩ p_imageIndex
    l_basicColor ↩ p_basicColor
    (Jm_setColorFilter_1__hO__xPorterDuffColorFilter ⟨(ImageModifierUtil__uget_paint ⟨this⟩), (PorterDuffColorFilter__new_2 ⟨(Jm_intValue_0 ⟨l_basicColor⟩), (Jgetf_SRC_IN ⟨(PorterDuff__sget_Mode ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor ← {𝕊 ⟨this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor⟩:
  l_unusedOriginalImage ← 0
  l_image ← 0
  l_imageIndex ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_unusedOriginalImage ↩ p_unusedOriginalImage
    l_image ↩ p_image
    l_imageIndex ↩ p_imageIndex
    l_basicColor ↩ p_basicColor
    (Jm_setColorFilter_1__hO__xPorterDuffColorFilter ⟨(ImageModifierUtil__uget_paint ⟨this⟩), (PorterDuffColorFilter__new_2 ⟨(Jm_intValue_0 ⟨l_basicColor⟩), (Jgetf_SRC_IN ⟨(PorterDuff__sget_Mode ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int ← {𝕊 ⟨this, p_originalImage, p_image, p_imageIndex, p_alphaInt⟩:
  l_originalImage ← 0
  l_image ← 0
  l_imageIndex ← 0
  l_alphaInt ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_image ↩ p_image
    l_imageIndex ↩ p_imageIndex
    l_alphaInt ↩ p_alphaInt
    {𝕤
      (Jm_setAlpha_1__hI ⟨(ImageModifierUtil__uget_paint ⟨this⟩), l_alphaInt⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨l_alphaInt, (Jm_getAlpha_0 ⟨(ImageModifierUtil__uget_paint ⟨this⟩)⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__m_getImageArray_1__pA__xImageA ← {𝕊 ⟨this, p_originalImageArray⟩:
  l_originalImageArray ← 0
  l_originalImageArray ↩ p_originalImageArray
  l_originalImageArray
}
ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image ← {𝕊 ⟨this, p_imageArray, p_index, p_image⟩:
  l_imageArray ← 0
  l_index ← 0
  l_image ← 0
  l_imageArray ↩ p_imageArray
  l_index ↩ p_index
  l_image ↩ p_image
  0
}
ImageModifierUtil__m_reset_0 ← {𝕊 ⟨this⟩:
  0
}

