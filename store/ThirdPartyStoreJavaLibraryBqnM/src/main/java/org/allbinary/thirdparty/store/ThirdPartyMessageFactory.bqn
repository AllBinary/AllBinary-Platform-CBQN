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
# jpackage org.allbinary.thirdparty.store
# jclass ThirdPartyMessageFactory extends Object
# jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
thirdPartyMessageFactory__sinit ← 0
thirdPartyMessageFactory__sv_instance ← 0
ThirdPartyMessageFactory__sget_instance ← {𝕊 ⟨⟩:
  (ThirdPartyMessageFactory__clinit ⟨⟩)
  thirdPartyMessageFactory__sv_instance
}
ThirdPartyMessageFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ThirdPartyMessageFactory__clinit ⟨⟩)
  thirdPartyMessageFactory__sv_instance ↩ v
  v
}
ThirdPartyMessageFactory__clinit ← {𝕊 ⟨⟩:
  (thirdPartyMessageFactory__sinit ≠ 0) ◶ ⟨{𝕤
    thirdPartyMessageFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    thirdPartyMessageFactory__sv_instance ↩ (ThirdPartyMessageFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ThirdPartyMessageFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ThirdPartyMessageFactory__uset_AUTHORIZED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_48d5fde43c1cc3b2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ThirdPartyMessageFactory__uset_NOT_AUTHORIZED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5f6c04cc350696a0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ThirdPartyMessageFactory__uset_LINKAGE_ERROR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5b61a6a613c6e453"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThirdPartyMessageFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThirdPartyMessageFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThirdPartyMessageFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThirdPartyMessageFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory⟩)
    (ThirdPartyMessageFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThirdPartyMessageFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ThirdPartyMessageFactory__clinit ⟨⟩)
  (ThirdPartyMessageFactory__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_48d5fde43c1cc3b2", ⟨65, 117, 116, 104, 111, 114, 105, 122, 101, 100⟩⟩
Jr_deflit ⟨"jls_5f6c04cc350696a0", ⟨78, 111, 116, 32, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100⟩⟩
Jr_deflit ⟨"jls_5b61a6a613c6e453", ⟨76, 105, 110, 107, 97, 103, 101, 32, 69, 114, 114, 111, 114⟩⟩

