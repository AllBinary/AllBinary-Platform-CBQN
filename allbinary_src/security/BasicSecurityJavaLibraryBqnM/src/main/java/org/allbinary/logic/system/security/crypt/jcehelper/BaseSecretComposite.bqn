#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass BaseSecretComposite extends Object
baseSecretComposite__sinit ← 0
baseSecretComposite__sv_NULL_SECRET_COMPOSITE ← 0
BaseSecretComposite__sget_NULL_SECRET_COMPOSITE ← {𝕊 ⟨⟩:
  (BaseSecretComposite__clinit ⟨⟩)
  baseSecretComposite__sv_NULL_SECRET_COMPOSITE
}
BaseSecretComposite__sset_NULL_SECRET_COMPOSITE ← {𝕊 ⟨v⟩:
  (BaseSecretComposite__clinit ⟨⟩)
  baseSecretComposite__sv_NULL_SECRET_COMPOSITE ↩ v
  v
}
BaseSecretComposite__clinit ← {𝕊 ⟨⟩:
  (baseSecretComposite__sinit ≠ 0) ◶ ⟨{𝕤
    baseSecretComposite__sinit ↩ 1
    (Object__clinit ⟨⟩)
    baseSecretComposite__sv_NULL_SECRET_COMPOSITE ↩ (BaseSecretComposite__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BaseSecretComposite__initFields ← {𝕊 ⟨this⟩:
  0
}
BaseSecretComposite__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BaseSecretComposite__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseSecretComposite__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BaseSecretComposite__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BaseSecretComposite, jsize_BaseSecretComposite⟩)
    (BaseSecretComposite__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseSecretComposite__m_encrypt_1__pA__xbyteA ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  l_array ↩ p_array
  (Jgetf_NULL_BYTE_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
}
BaseSecretComposite__m_decrypt_1__pA__xbyteA ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  l_array ↩ p_array
  (Jgetf_NULL_BYTE_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
}

