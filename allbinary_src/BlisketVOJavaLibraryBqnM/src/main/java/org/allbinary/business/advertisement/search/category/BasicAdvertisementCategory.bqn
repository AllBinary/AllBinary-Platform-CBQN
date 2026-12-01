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
# jpackage org.allbinary.business.advertisement.search.category
# jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
# jfield BasicAdvertisementCategory categoryId
basicAdvertisementCategory__sinit ← 0
BasicAdvertisementCategory__clinit ← {𝕊 ⟨⟩:
  (basicAdvertisementCategory__sinit ≠ 0) ◶ ⟨{𝕤
    basicAdvertisementCategory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicAdvertisementCategory__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicAdvertisementCategory__init_1 ← {𝕊 ⟨this, p_categoryId⟩:
  l_categoryId ← 0
  jrval ← 0
  {𝕤
    l_categoryId ↩ p_categoryId
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicAdvertisementCategory__initFields ⟨this⟩)
    (BasicAdvertisementCategory__uset_categoryId ⟨this, l_categoryId⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAdvertisementCategory__new_1 ← {𝕊 ⟨p_categoryId⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicAdvertisementCategory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory⟩)
    (BasicAdvertisementCategory__init_1 ⟨this, p_categoryId⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAdvertisementCategory__m_toString_0 ← {𝕊 ⟨this⟩:
  (BasicAdvertisementCategory__uget_categoryId ⟨this⟩)
}

