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
# jpackage org.allbinary.business.advertisement.search
# jclass AdvertisementSearchData extends Object
# jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
advertisementSearchData__sinit ← 0
advertisementSearchData__sv_instance ← 0
AdvertisementSearchData__sget_instance ← {𝕊 ⟨⟩:
  (AdvertisementSearchData__clinit ⟨⟩)
  advertisementSearchData__sv_instance
}
AdvertisementSearchData__sset_instance ← {𝕊 ⟨v⟩:
  (AdvertisementSearchData__clinit ⟨⟩)
  advertisementSearchData__sv_instance ↩ v
  v
}
AdvertisementSearchData__clinit ← {𝕊 ⟨⟩:
  (advertisementSearchData__sinit ≠ 0) ◶ ⟨{𝕤
    advertisementSearchData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    advertisementSearchData__sv_instance ↩ (AdvertisementSearchData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvertisementSearchData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AdvertisementSearchData__uset_TITLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_95e7e06635c37bf3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AdvertisementSearchData__uset_PRICE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_58f4ac68e4912570"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AdvertisementSearchData__uset_RELEVANCY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_75cb27bbd390999d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AdvertisementSearchData__uset_POPULARITY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ead716ea58b447af"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementSearchData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AdvertisementSearchData__clinit ⟨⟩)
  (AdvertisementSearchData__sget_instance ⟨⟩)
}
AdvertisementSearchData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdvertisementSearchData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementSearchData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvertisementSearchData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvertisementSearchData, jsize_AdvertisementSearchData⟩)
    (AdvertisementSearchData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_95e7e06635c37bf3", ⟨65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 84, 73, 84, 76, 69⟩⟩
Jr_deflit ⟨"jls_58f4ac68e4912570", ⟨65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 80, 82, 73, 67, 69⟩⟩
Jr_deflit ⟨"jls_75cb27bbd390999d", ⟨65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 82, 69, 76, 69, 86, 65, 78, 67, 89⟩⟩
Jr_deflit ⟨"jls_ead716ea58b447af", ⟨65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 80, 79, 80, 85, 76, 65, 82, 73, 84, 89⟩⟩

