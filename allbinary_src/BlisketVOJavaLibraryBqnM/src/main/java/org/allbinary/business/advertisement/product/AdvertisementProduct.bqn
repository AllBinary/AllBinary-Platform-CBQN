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
# jpackage org.allbinary.business.advertisement.product
# jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
# jfield AdvertisementProduct type link number constraint
advertisementProduct__sinit ← 0
AdvertisementProduct__clinit ← {𝕊 ⟨⟩:
  (advertisementProduct__sinit ≠ 0) ◶ ⟨{𝕤
    advertisementProduct__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvertisementProduct__initFields ← {𝕊 ⟨this⟩:
  0
}
AdvertisementProduct__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdvertisementProduct__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementProduct__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvertisementProduct__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvertisementProduct, jsize_AdvertisementProduct⟩)
    (AdvertisementProduct__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementProduct__m_getType_0 ← {𝕊 ⟨this⟩:
  (AdvertisementProduct__uget_type ⟨this⟩)
}
AdvertisementProduct__m_getLink_0 ← {𝕊 ⟨this⟩:
  (AdvertisementProduct__uget_link ⟨this⟩)
}
AdvertisementProduct__m_getNumber_0 ← {𝕊 ⟨this⟩:
  (AdvertisementProduct__uget_number ⟨this⟩)
}
AdvertisementProduct__m_getTwoDimensionalConstraint_0 ← {𝕊 ⟨this⟩:
  (AdvertisementProduct__uget_constraint ⟨this⟩)
}

