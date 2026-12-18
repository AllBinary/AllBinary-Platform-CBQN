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
# jclass ImageScaleUtil extends Object
imageScaleUtil__sinit ← 0
imageScaleUtil__sv_instance ← 0
ImageScaleUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageScaleUtil__clinit ⟨⟩)
  imageScaleUtil__sv_instance
}
ImageScaleUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageScaleUtil__clinit ⟨⟩)
  imageScaleUtil__sv_instance ↩ v
  v
}
ImageScaleUtil__clinit ← {𝕊 ⟨⟩:
  (imageScaleUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageScaleUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageScaleUtil__sv_instance ↩ (ImageScaleUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageScaleUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageScaleUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageScaleUtil__clinit ⟨⟩)
  (ImageScaleUtil__sget_instance ⟨⟩)
}
ImageScaleUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageScaleUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageScaleUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageScaleUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageScaleUtil, jsize_ImageScaleUtil⟩)
    (ImageScaleUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean ← {𝕊 ⟨this, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached⟩:
  l_imageCache ← 0
  l_originalImage ← 0
  l_scaleNominatorX ← 0
  l_scaleDenominatorX ← 0
  l_scaleNominatorY ← 0
  l_scaleDenominatorY ← 0
  l_cached ← 0
  l_imageCache ↩ p_imageCache
  l_originalImage ↩ p_originalImage
  l_scaleNominatorX ↩ p_scaleNominatorX
  l_scaleDenominatorX ↩ p_scaleDenominatorX
  l_scaleNominatorY ↩ p_scaleNominatorY
  l_scaleDenominatorY ↩ p_scaleDenominatorY
  l_cached ↩ p_cached
  (Jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean ⟨this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1⟩)
}
ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean ← {𝕊 ⟨this, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached, p_mutable⟩:
  l_imageCache ← 0
  l_originalImage ← 0
  l_scaleNominatorX ← 0
  l_scaleDenominatorX ← 0
  l_scaleNominatorY ← 0
  l_scaleDenominatorY ← 0
  l_cached ← 0
  l_mutable ← 0
  l_imageCache ↩ p_imageCache
  l_originalImage ↩ p_originalImage
  l_scaleNominatorX ↩ p_scaleNominatorX
  l_scaleDenominatorX ↩ p_scaleDenominatorX
  l_scaleNominatorY ↩ p_scaleNominatorY
  l_scaleDenominatorY ↩ p_scaleDenominatorY
  l_cached ↩ p_cached
  l_mutable ↩ p_mutable
  l_originalImage
}

