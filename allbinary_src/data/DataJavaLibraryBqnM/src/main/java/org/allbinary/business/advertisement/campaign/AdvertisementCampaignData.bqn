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
# jclass AdvertisementCampaignData extends Object
# jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
advertisementCampaignData__sinit ← 0
advertisementCampaignData__sv_instance ← 0
AdvertisementCampaignData__sget_instance ← {𝕊 ⟨⟩:
  (AdvertisementCampaignData__clinit ⟨⟩)
  advertisementCampaignData__sv_instance
}
AdvertisementCampaignData__sset_instance ← {𝕊 ⟨v⟩:
  (AdvertisementCampaignData__clinit ⟨⟩)
  advertisementCampaignData__sv_instance ↩ v
  v
}
AdvertisementCampaignData__clinit ← {𝕊 ⟨⟩:
  (advertisementCampaignData__sinit ≠ 0) ◶ ⟨{𝕤
    advertisementCampaignData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    advertisementCampaignData__sv_instance ↩ (AdvertisementCampaignData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvertisementCampaignData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AdvertisementCampaignData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ead7b2459f103878"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AdvertisementCampaignData__uset_DESCRIPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e77736de00330120"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AdvertisementCampaignData__uset_CONFIG ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_192d0797027f12f6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaignData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AdvertisementCampaignData__clinit ⟨⟩)
  (AdvertisementCampaignData__sget_instance ⟨⟩)
}
AdvertisementCampaignData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdvertisementCampaignData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaignData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvertisementCampaignData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData⟩)
    (AdvertisementCampaignData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ead7b2459f103878", ⟨65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 67, 65, 77, 80, 65, 73, 71, 78, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_e77736de00330120", ⟨65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 67, 65, 77, 80, 65, 73, 71, 78, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78⟩⟩
Jr_deflit ⟨"jls_192d0797027f12f6", ⟨65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 67, 65, 77, 80, 65, 73, 71, 78, 95, 67, 79, 78, 70, 73, 71⟩⟩

