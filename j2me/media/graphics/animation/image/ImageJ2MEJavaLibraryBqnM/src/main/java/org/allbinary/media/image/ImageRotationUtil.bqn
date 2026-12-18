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
# jfield ImageRotationUtil anchor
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
  l_originalImage ↩ p_originalImage
  l_rotationInDegrees ↩ p_rotationInDegrees
  l_originalImage
}

