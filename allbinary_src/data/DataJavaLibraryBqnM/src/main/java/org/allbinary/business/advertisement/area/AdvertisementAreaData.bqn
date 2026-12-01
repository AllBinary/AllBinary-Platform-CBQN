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
# jclass AdvertisementAreaData extends Object
# jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
advertisementAreaData__sinit ← 0
advertisementAreaData__sv_instance ← 0
AdvertisementAreaData__sget_instance ← {𝕊 ⟨⟩:
  (AdvertisementAreaData__clinit ⟨⟩)
  advertisementAreaData__sv_instance
}
AdvertisementAreaData__sset_instance ← {𝕊 ⟨v⟩:
  (AdvertisementAreaData__clinit ⟨⟩)
  advertisementAreaData__sv_instance ↩ v
  v
}
AdvertisementAreaData__clinit ← {𝕊 ⟨⟩:
  (advertisementAreaData__sinit ≠ 0) ◶ ⟨{𝕤
    advertisementAreaData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    advertisementAreaData__sv_instance ↩ (AdvertisementAreaData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvertisementAreaData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AdvertisementAreaData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_31ae0872a9c6e065"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AdvertisementAreaData__uset_DESCRIPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_79ea893a7e3a693d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AdvertisementAreaData__uset_CONSTRAINTS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5ec1299f3af14078"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementAreaData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AdvertisementAreaData__clinit ⟨⟩)
  (AdvertisementAreaData__sget_instance ⟨⟩)
}
AdvertisementAreaData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdvertisementAreaData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementAreaData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvertisementAreaData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvertisementAreaData, jsize_AdvertisementAreaData⟩)
    (AdvertisementAreaData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_31ae0872a9c6e065", ⟨65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_79ea893a7e3a693d", ⟨65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78⟩⟩
Jr_deflit ⟨"jls_5ec1299f3af14078", ⟨65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 95, 67, 79, 78, 83, 84, 82, 65, 73, 78, 84, 83⟩⟩

