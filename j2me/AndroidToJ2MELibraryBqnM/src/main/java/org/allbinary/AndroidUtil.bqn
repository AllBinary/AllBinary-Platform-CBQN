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
# jpackage org.allbinary
# jclass AndroidUtil extends Object
androidUtil__sinit ← 0
androidUtil__sv_NULL_ACTIVITY ← 0
AndroidUtil__sget_NULL_ACTIVITY ← {𝕊 ⟨⟩:
  (AndroidUtil__clinit ⟨⟩)
  androidUtil__sv_NULL_ACTIVITY
}
AndroidUtil__sset_NULL_ACTIVITY ← {𝕊 ⟨v⟩:
  (AndroidUtil__clinit ⟨⟩)
  androidUtil__sv_NULL_ACTIVITY ↩ v
  v
}
androidUtil__sv_version ← 0
AndroidUtil__sget_version ← {𝕊 ⟨⟩:
  (AndroidUtil__clinit ⟨⟩)
  androidUtil__sv_version
}
AndroidUtil__sset_version ← {𝕊 ⟨v⟩:
  (AndroidUtil__clinit ⟨⟩)
  androidUtil__sv_version ↩ v
  v
}
AndroidUtil__clinit ← {𝕊 ⟨⟩:
  (androidUtil__sinit ≠ 0) ◶ ⟨{𝕤
    androidUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    androidUtil__sv_NULL_ACTIVITY ↩ (Activity__new_0 ⟨⟩)
    androidUtil__sv_version ↩ (Integer__s_parseInt_1__hU ⟨(Jgetf_SDK ⟨(Build__sget_VERSION ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
AndroidUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidUtil, jsize_AndroidUtil⟩)
    (AndroidUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidUtil__s_isMemoryRestrictive_0 ← {𝕊 ⟨⟩:
  (AndroidUtil__clinit ⟨⟩)
  ((AndroidUtil__sget_version ⟨⟩) < 30) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
AndroidUtil__s_isAndroid_0 ← {𝕊 ⟨⟩:
  (AndroidUtil__clinit ⟨⟩)
  1
}

