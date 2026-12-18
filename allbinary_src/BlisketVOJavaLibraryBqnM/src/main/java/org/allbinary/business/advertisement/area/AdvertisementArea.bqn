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
# jpackage org.allbinary.business.advertisement.area
# jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
# jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
advertisementArea__sinit ← 0
AdvertisementArea__clinit ← {𝕊 ⟨⟩:
  (advertisementArea__sinit ≠ 0) ◶ ⟨{𝕤
    advertisementArea__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvertisementArea__initFields ← {𝕊 ⟨this⟩:
  0
}
AdvertisementArea__init_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_constraintsDomString ← 0
  l_document ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdvertisementArea__initFields ⟨this⟩)
    (AdvertisementArea__uset_name ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_NAME ⟨(AdvertisementAreaData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AdvertisementArea__uset_storeName ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AdvertisementArea__uset_description ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_DESCRIPTION ⟨(AdvertisementAreaData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_constraintsDomString ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_CONSTRAINTS ⟨(AdvertisementAreaData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_document ↩ (DomDocumentHelper__s_create_1__hS ⟨l_constraintsDomString⟩)
    "jR" ! 0 = jexc
    (AdvertisementArea__uset_advertisementAreaConstraintsInterface ⟨this, (AdvertisementAreaConstraints__new_1 ⟨l_document⟩)⟩)
    "jR" ! 0 = jexc
    (AdvertisementArea__uset_campaign ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_NAME ⟨(AdvertisementCampaignData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementArea__new_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvertisementArea__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvertisementArea, jsize_AdvertisementArea⟩)
    (AdvertisementArea__init_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementArea__m_getName_0 ← {𝕊 ⟨this⟩:
  (AdvertisementArea__uget_name ⟨this⟩)
}
AdvertisementArea__m_getStoreName_0 ← {𝕊 ⟨this⟩:
  (AdvertisementArea__uget_storeName ⟨this⟩)
}
AdvertisementArea__m_getDescription_0 ← {𝕊 ⟨this⟩:
  (AdvertisementArea__uget_description ⟨this⟩)
}
AdvertisementArea__m_getConstraints_0 ← {𝕊 ⟨this⟩:
  (AdvertisementArea__uget_advertisementAreaConstraintsInterface ⟨this⟩)
}
AdvertisementArea__m_getCampaign_0 ← {𝕊 ⟨this⟩:
  (AdvertisementArea__uget_campaign ⟨this⟩)
}
AdvertisementArea__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (AdvertisementArea__uset_name ⟨this, l_name⟩)
  0
}
AdvertisementArea__m_setStoreName_1__pS ← {𝕊 ⟨this, p_storeName⟩:
  l_storeName ← 0
  l_storeName ↩ p_storeName
  (AdvertisementArea__uset_storeName ⟨this, l_storeName⟩)
  0
}
AdvertisementArea__m_setDescription_1__pS ← {𝕊 ⟨this, p_description⟩:
  l_description ← 0
  l_description ↩ p_description
  (AdvertisementArea__uset_description ⟨this, l_description⟩)
  0
}
AdvertisementArea__m_setConstraints_1__pO__xAdvertisementAreaConstraintsInterface ← {𝕊 ⟨this, p_advertisementConstraintsInterface⟩:
  l_advertisementConstraintsInterface ← 0
  l_advertisementConstraintsInterface ↩ p_advertisementConstraintsInterface
  (AdvertisementArea__uset_advertisementAreaConstraintsInterface ⟨this, (AdvertisementArea__uget_advertisementAreaConstraintsInterface ⟨this⟩)⟩)
  0
}
AdvertisementArea__m_setCampaign_1__pS ← {𝕊 ⟨this, p_campaign⟩:
  l_campaign ← 0
  l_campaign ↩ p_campaign
  (AdvertisementArea__uset_campaign ⟨this, l_campaign⟩)
  0
}

