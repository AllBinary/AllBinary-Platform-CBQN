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
imageModifierUtil__sinit ← 0
imageModifierUtil__sv_instance ← 0
ImageModifierUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageModifierUtil__clinit ⟨⟩)
  imageModifierUtil__sv_instance
}
ImageModifierUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageModifierUtil__clinit ⟨⟩)
  imageModifierUtil__sv_instance ↩ v
  v
}
ImageModifierUtil__clinit ← {𝕊 ⟨⟩:
  (imageModifierUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageModifierUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageModifierUtil__sv_instance ↩ (ImageModifierUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageModifierUtil__initFields ← {𝕊 ⟨this⟩:
  0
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
  (ImageModifierUtil__sget_instance ⟨⟩)
}
ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor ← {𝕊 ⟨this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor⟩:
  l_unusedOriginalImage ← 0
  l_image ← 0
  l_imageIndex ← 0
  l_basicColor ← 0
  l_unusedOriginalImage ↩ p_unusedOriginalImage
  l_image ↩ p_image
  l_imageIndex ↩ p_imageIndex
  l_basicColor ↩ p_basicColor
  0
}
ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor ← {𝕊 ⟨this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor⟩:
  l_unusedOriginalImage ← 0
  l_image ← 0
  l_imageIndex ← 0
  l_basicColor ← 0
  l_unusedOriginalImage ↩ p_unusedOriginalImage
  l_image ↩ p_image
  l_imageIndex ↩ p_imageIndex
  l_basicColor ↩ p_basicColor
  0
}
ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int ← {𝕊 ⟨this, p_originalImage, p_image, p_imageIndex, p_alphaInt⟩:
  l_originalImage ← 0
  l_image ← 0
  l_imageIndex ← 0
  l_alphaInt ← 0
  l_originalImage ↩ p_originalImage
  l_image ↩ p_image
  l_imageIndex ↩ p_imageIndex
  l_alphaInt ↩ p_alphaInt
  0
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

