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
# jpackage org.allbinary.business.advertisement.search.website
# jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
# jfield BasicAdvertisementWebsite websiteId
basicAdvertisementWebsite__sinit ← 0
BasicAdvertisementWebsite__clinit ← {𝕊 ⟨⟩:
  (basicAdvertisementWebsite__sinit ≠ 0) ◶ ⟨{𝕤
    basicAdvertisementWebsite__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicAdvertisementWebsite__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicAdvertisementWebsite__init_1 ← {𝕊 ⟨this, p_websiteId⟩:
  l_websiteId ← 0
  jrval ← 0
  {𝕤
    l_websiteId ↩ p_websiteId
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicAdvertisementWebsite__initFields ⟨this⟩)
    (BasicAdvertisementWebsite__uset_websiteId ⟨this, l_websiteId⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAdvertisementWebsite__new_1 ← {𝕊 ⟨p_websiteId⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicAdvertisementWebsite__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicAdvertisementWebsite, jsize_BasicAdvertisementWebsite⟩)
    (BasicAdvertisementWebsite__init_1 ⟨this, p_websiteId⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAdvertisementWebsite__m_toString_0 ← {𝕊 ⟨this⟩:
  (BasicAdvertisementWebsite__uget_websiteId ⟨this⟩)
}

