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
# jpackage org.allbinary.business.advertisement.thumbnail
# jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
# jfield AdvertisementThumbnail imageFileName imageUrl constraint
advertisementThumbnail__sinit ← 0
AdvertisementThumbnail__clinit ← {𝕊 ⟨⟩:
  (advertisementThumbnail__sinit ≠ 0) ◶ ⟨{𝕤
    advertisementThumbnail__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvertisementThumbnail__initFields ← {𝕊 ⟨this⟩:
  0
}
AdvertisementThumbnail__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdvertisementThumbnail__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementThumbnail__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvertisementThumbnail__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvertisementThumbnail, jsize_AdvertisementThumbnail⟩)
    (AdvertisementThumbnail__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementThumbnail__m_getFileName_0 ← {𝕊 ⟨this⟩:
  (AdvertisementThumbnail__uget_imageFileName ⟨this⟩)
}
AdvertisementThumbnail__m_getUrl_0 ← {𝕊 ⟨this⟩:
  (AdvertisementThumbnail__uget_imageUrl ⟨this⟩)
}
AdvertisementThumbnail__m_getTwoDimensionalConstraint_0 ← {𝕊 ⟨this⟩:
  (AdvertisementThumbnail__uget_constraint ⟨this⟩)
}

