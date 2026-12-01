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
# jpackage org.allbinary.business.advertisement.image
# jclass AdvertisementImage extends Object implements AdvertisementImageInterface
# jfield AdvertisementImage imageFileName imageUrl constraint
advertisementImage__sinit ← 0
AdvertisementImage__clinit ← {𝕊 ⟨⟩:
  (advertisementImage__sinit ≠ 0) ◶ ⟨{𝕤
    advertisementImage__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvertisementImage__initFields ← {𝕊 ⟨this⟩:
  0
}
AdvertisementImage__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdvertisementImage__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementImage__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvertisementImage__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvertisementImage, jsize_AdvertisementImage⟩)
    (AdvertisementImage__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementImage__m_getFileName_0 ← {𝕊 ⟨this⟩:
  (AdvertisementImage__uget_imageFileName ⟨this⟩)
}
AdvertisementImage__m_getUrl_0 ← {𝕊 ⟨this⟩:
  (AdvertisementImage__uget_imageUrl ⟨this⟩)
}
AdvertisementImage__m_getTwoDimensionalConstraint_0 ← {𝕊 ⟨this⟩:
  (AdvertisementImage__uget_constraint ⟨this⟩)
}

