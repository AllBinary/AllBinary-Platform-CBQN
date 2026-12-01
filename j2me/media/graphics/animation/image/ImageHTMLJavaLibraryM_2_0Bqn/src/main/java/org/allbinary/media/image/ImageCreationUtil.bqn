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
# jclass ImageCreationUtil extends Object
imageCreationUtil__sinit ← 0
imageCreationUtil__sv_instance ← 0
ImageCreationUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageCreationUtil__clinit ⟨⟩)
  imageCreationUtil__sv_instance
}
ImageCreationUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageCreationUtil__clinit ⟨⟩)
  imageCreationUtil__sv_instance ↩ v
  v
}
ImageCreationUtil__clinit ← {𝕊 ⟨⟩:
  (imageCreationUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageCreationUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageCreationUtil__sv_instance ↩ (ImageCreationUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageCreationUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageCreationUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageCreationUtil__clinit ⟨⟩)
  (ImageCreationUtil__sget_instance ⟨⟩)
}
ImageCreationUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageCreationUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCreationUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageCreationUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageCreationUtil, jsize_ImageCreationUtil⟩)
    (ImageCreationUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCreationUtil__m_createImageWH_2__pII ← {𝕊 ⟨this, p_width, p_height⟩:
  l_width ← 0
  l_height ← 0
  l_image ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_height ↩ p_height
    l_image ↩ (Jm_get_3__hSII ⟨(GameFeatureImageCacheFactory__s_getInstance_0 ⟨⟩), (Jr_classNameOf ⟨this⟩), l_width, l_height⟩)
    "jR" ! 0 = jexc
    l_image
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCreationUtil__m_createImage_4__pIIDD ← {𝕊 ⟨this, p_width, p_height, p_maxScaleX, p_maxScaleY⟩:
  l_width ← 0
  l_height ← 0
  l_maxScaleX ← 0
  l_maxScaleY ← 0
  l_image ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_height ↩ p_height
    l_maxScaleX ↩ p_maxScaleX
    l_maxScaleY ↩ p_maxScaleY
    l_image ↩ (Jm_get_3__hSII ⟨(GameFeatureImageCacheFactory__s_getInstance_0 ⟨⟩), (Jr_classNameOf ⟨this⟩), (Ji ⟨((Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨l_width⟩), l_maxScaleX⟩)⟩)⟩) + 1)⟩), (Ji ⟨((Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨l_height⟩), l_maxScaleY⟩)⟩)⟩) + 1)⟩)⟩)
    "jR" ! 0 = jexc
    l_image
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

