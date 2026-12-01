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
# jpackage org.allbinary.data.tables.advertisement.campaign.internal
# jclass AdvertisementCampaignInternalEntityFactory extends Object
advertisementCampaignInternalEntityFactory__sinit ← 0
advertisementCampaignInternalEntityFactory__sv_CLASSNAME ← 0
AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (AdvertisementCampaignInternalEntityFactory__clinit ⟨⟩)
  advertisementCampaignInternalEntityFactory__sv_CLASSNAME
}
AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (AdvertisementCampaignInternalEntityFactory__clinit ⟨⟩)
  advertisementCampaignInternalEntityFactory__sv_CLASSNAME ↩ v
  v
}
AdvertisementCampaignInternalEntityFactory__clinit ← {𝕊 ⟨⟩:
  (advertisementCampaignInternalEntityFactory__sinit ≠ 0) ◶ ⟨{𝕤
    advertisementCampaignInternalEntityFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    advertisementCampaignInternalEntityFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_a40d1e0b1da76610"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvertisementCampaignInternalEntityFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AdvertisementCampaignInternalEntityFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdvertisementCampaignInternalEntityFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaignInternalEntityFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvertisementCampaignInternalEntityFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvertisementCampaignInternalEntityFactory, jsize_AdvertisementCampaignInternalEntityFactory⟩)
    (AdvertisementCampaignInternalEntityFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaignInternalEntityFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  l_logUtil ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (AdvertisementCampaignInternalEntityFactory__clinit ⟨⟩)
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (AdvertisementCampaignInternalEntity__new_0 ⟨⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSSSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), (Jr_str ⟨(Jr_lit ⟨"jls_364dd20d577cedaf"⟩)⟩), (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_ENTITYFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a40d1e0b1da76610", ⟨111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 100, 97, 116, 97, 46, 116, 97, 98, 108, 101, 115, 46, 65, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 67, 97, 109, 112, 97, 105, 103, 110, 69, 110, 116, 105, 116, 121⟩⟩
Jr_deflit ⟨"jls_364dd20d577cedaf", ⟨65, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 67, 97, 109, 112, 97, 105, 103, 110, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121⟩⟩

