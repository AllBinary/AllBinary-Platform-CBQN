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
# jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
# jfield AdvertisementCampaign hashMap
advertisementCampaign__sinit ← 0
AdvertisementCampaign__clinit ← {𝕊 ⟨⟩:
  (advertisementCampaign__sinit ≠ 0) ◶ ⟨{𝕤
    advertisementCampaign__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvertisementCampaign__initFields ← {𝕊 ⟨this⟩:
  0
}
AdvertisementCampaign__init_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdvertisementCampaign__initFields ⟨this⟩)
    (AdvertisementCampaign__uset_hashMap ⟨this, l_hashMap⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaign__new_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvertisementCampaign__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvertisementCampaign, jsize_AdvertisementCampaign⟩)
    (AdvertisementCampaign__init_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaign__m_getComponent_0 ← {𝕊 ⟨this⟩:
  0
}
AdvertisementCampaign__m_getName_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(AdvertisementCampaign__uget_hashMap ⟨this⟩), (Jgetf_NAME ⟨(AdvertisementCampaignData__s_getInstance_0 ⟨⟩)⟩)⟩)
}
AdvertisementCampaign__m_setComponentName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Jm_put_2__hSS ⟨(AdvertisementCampaign__uget_hashMap ⟨this⟩), (DynamicObjectData__sget_NAME ⟨⟩), l_name⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaign__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Jm_put_2__hSS ⟨(AdvertisementCampaign__uget_hashMap ⟨this⟩), (Jgetf_NAME ⟨(AdvertisementCampaignData__s_getInstance_0 ⟨⟩)⟩), l_name⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaign__m_search_1__pO__xAdvertisementSearchInterface ← {𝕊 ⟨this, p_advertisementSearchInterface⟩:
  l_advertisementSearchInterface ← 0
  l_advertisementSearchInterface ↩ p_advertisementSearchInterface
  0
}

