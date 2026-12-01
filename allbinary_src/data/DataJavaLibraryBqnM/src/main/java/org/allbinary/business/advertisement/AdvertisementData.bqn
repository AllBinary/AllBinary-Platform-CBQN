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
# jpackage org.allbinary.business.advertisement
# jclass AdvertisementData extends Object
# jfield AdvertisementData NAME DESCRIPTION
advertisementData__sinit ← 0
advertisementData__sv_instance ← 0
AdvertisementData__sget_instance ← {𝕊 ⟨⟩:
  (AdvertisementData__clinit ⟨⟩)
  advertisementData__sv_instance
}
AdvertisementData__sset_instance ← {𝕊 ⟨v⟩:
  (AdvertisementData__clinit ⟨⟩)
  advertisementData__sv_instance ↩ v
  v
}
AdvertisementData__clinit ← {𝕊 ⟨⟩:
  (advertisementData__sinit ≠ 0) ◶ ⟨{𝕤
    advertisementData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    advertisementData__sv_instance ↩ (AdvertisementData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvertisementData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AdvertisementData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_31ae0872a9c6e065"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AdvertisementData__uset_DESCRIPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_79ea893a7e3a693d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AdvertisementData__clinit ⟨⟩)
  (AdvertisementData__sget_instance ⟨⟩)
}
AdvertisementData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdvertisementData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvertisementData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvertisementData, jsize_AdvertisementData⟩)
    (AdvertisementData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_31ae0872a9c6e065", ⟨65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_79ea893a7e3a693d", ⟨65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78⟩⟩

