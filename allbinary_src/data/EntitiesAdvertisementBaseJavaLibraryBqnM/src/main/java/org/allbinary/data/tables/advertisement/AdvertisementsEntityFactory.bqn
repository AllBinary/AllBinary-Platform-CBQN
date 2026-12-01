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
# jpackage org.allbinary.data.tables.advertisement
# jclass AdvertisementsEntityFactory extends Object
advertisementsEntityFactory__sinit ← 0
advertisementsEntityFactory__sv_CLASSNAME ← 0
AdvertisementsEntityFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (AdvertisementsEntityFactory__clinit ⟨⟩)
  advertisementsEntityFactory__sv_CLASSNAME
}
AdvertisementsEntityFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (AdvertisementsEntityFactory__clinit ⟨⟩)
  advertisementsEntityFactory__sv_CLASSNAME ↩ v
  v
}
AdvertisementsEntityFactory__clinit ← {𝕊 ⟨⟩:
  (advertisementsEntityFactory__sinit ≠ 0) ◶ ⟨{𝕤
    advertisementsEntityFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    advertisementsEntityFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e39f0545b02e6b06"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvertisementsEntityFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AdvertisementsEntityFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdvertisementsEntityFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementsEntityFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvertisementsEntityFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvertisementsEntityFactory, jsize_AdvertisementsEntityFactory⟩)
    (AdvertisementsEntityFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementsEntityFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  l_logUtil ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (AdvertisementsEntityFactory__clinit ⟨⟩)
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (AdvertisementsEntity__new_0 ⟨⟩)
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
        (Jm_put_4__hSSSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a1415199c16008c8"⟩)⟩), (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_ENTITYFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e39f0545b02e6b06", ⟨111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 100, 97, 116, 97, 46, 116, 97, 98, 108, 101, 115, 46, 65, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 69, 110, 116, 105, 116, 121⟩⟩
Jr_deflit ⟨"jls_a1415199c16008c8", ⟨65, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121⟩⟩

