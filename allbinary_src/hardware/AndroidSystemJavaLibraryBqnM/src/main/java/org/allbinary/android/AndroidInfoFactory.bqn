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
# jpackage org.allbinary.android
# jclass AndroidInfoFactory extends Object
# jfield AndroidInfoFactory version
androidInfoFactory__sinit ← 0
androidInfoFactory__sv_instance ← 0
AndroidInfoFactory__sget_instance ← {𝕊 ⟨⟩:
  (AndroidInfoFactory__clinit ⟨⟩)
  androidInfoFactory__sv_instance
}
AndroidInfoFactory__sset_instance ← {𝕊 ⟨v⟩:
  (AndroidInfoFactory__clinit ⟨⟩)
  androidInfoFactory__sv_instance ↩ v
  v
}
AndroidInfoFactory__clinit ← {𝕊 ⟨⟩:
  (androidInfoFactory__sinit ≠ 0) ◶ ⟨{𝕤
    androidInfoFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    androidInfoFactory__sv_instance ↩ (AndroidInfoFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidInfoFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidInfoFactory__uset_version ⟨this, (Integer__s_parseInt_1__hU ⟨(Jgetf_SDK ⟨(Build__sget_VERSION ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidInfoFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidInfoFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidInfoFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidInfoFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidInfoFactory, jsize_AndroidInfoFactory⟩)
    (AndroidInfoFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidInfoFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AndroidInfoFactory__clinit ⟨⟩)
  (AndroidInfoFactory__sget_instance ⟨⟩)
}
AndroidInfoFactory__m_getVersion_0 ← {𝕊 ⟨this⟩:
  (AndroidInfoFactory__uget_version ⟨this⟩)
}

