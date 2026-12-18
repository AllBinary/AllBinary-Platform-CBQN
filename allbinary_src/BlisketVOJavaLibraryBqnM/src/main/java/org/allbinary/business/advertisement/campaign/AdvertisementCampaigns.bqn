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
# jpackage org.allbinary.business.advertisement.campaign
# jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
# jfield AdvertisementCampaigns advertisementsVector
advertisementCampaigns__sinit ← 0
AdvertisementCampaigns__clinit ← {𝕊 ⟨⟩:
  (advertisementCampaigns__sinit ≠ 0) ◶ ⟨{𝕤
    advertisementCampaigns__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvertisementCampaigns__initFields ← {𝕊 ⟨this⟩:
  0
}
AdvertisementCampaigns__init_1 ← {𝕊 ⟨this, p_vector⟩:
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ p_vector
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdvertisementCampaigns__initFields ⟨this⟩)
    (AdvertisementCampaigns__uset_advertisementsVector ⟨this, (AdvertisementCampaigns__uget_advertisementsVector ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaigns__new_1 ← {𝕊 ⟨p_vector⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvertisementCampaigns__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns⟩)
    (AdvertisementCampaigns__init_1 ⟨this, p_vector⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaigns__m_add_1__pO__xAdvertisementInterface ← {𝕊 ⟨this, p_advertisementInterface⟩:
  l_advertisementInterface ← 0
  jrval ← 0
  {𝕤
    l_advertisementInterface ↩ p_advertisementInterface
    (Jm_add_1__hO__xAdvertisementInterface ⟨(AdvertisementCampaigns__uget_advertisementsVector ⟨this⟩), l_advertisementInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaigns__m_get_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(AdvertisementCampaigns__uget_advertisementsVector ⟨this⟩), l_index⟩)
}
AdvertisementCampaigns__m_size_0 ← {𝕊 ⟨this⟩:
  (Jm_size_0 ⟨(AdvertisementCampaigns__uget_advertisementsVector ⟨this⟩)⟩)
}
AdvertisementCampaigns__m_isEnabled_0 ← {𝕊 ⟨this⟩:
  1
}
AdvertisementCampaigns__m_search_1__pO__xAdvertisementSearchInterface ← {𝕊 ⟨this, p_advertisementSearchInterface⟩:
  l_advertisementSearchInterface ← 0
  l_advertisementSearchInterface ↩ p_advertisementSearchInterface
  0
}

