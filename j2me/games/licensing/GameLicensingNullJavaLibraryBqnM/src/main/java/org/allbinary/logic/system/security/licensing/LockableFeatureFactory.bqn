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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LockableFeatureFactory extends Object
# jfield LockableFeatureFactory list
lockableFeatureFactory__sinit ← 0
lockableFeatureFactory__sv_instance ← 0
LockableFeatureFactory__sget_instance ← {𝕊 ⟨⟩:
  (LockableFeatureFactory__clinit ⟨⟩)
  lockableFeatureFactory__sv_instance
}
LockableFeatureFactory__sset_instance ← {𝕊 ⟨v⟩:
  (LockableFeatureFactory__clinit ⟨⟩)
  lockableFeatureFactory__sv_instance ↩ v
  v
}
LockableFeatureFactory__clinit ← {𝕊 ⟨⟩:
  (lockableFeatureFactory__sinit ≠ 0) ◶ ⟨{𝕤
    lockableFeatureFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    lockableFeatureFactory__sv_instance ↩ (LockableFeatureFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LockableFeatureFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LockableFeatureFactory__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LockableFeatureFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LockableFeatureFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LockableFeatureFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LockableFeatureFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LockableFeatureFactory, jsize_LockableFeatureFactory⟩)
    (LockableFeatureFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LockableFeatureFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LockableFeatureFactory__clinit ⟨⟩)
  (LockableFeatureFactory__sget_instance ⟨⟩)
}
LockableFeatureFactory__m_getList_0 ← {𝕊 ⟨this⟩:
  (LockableFeatureFactory__uget_list ⟨this⟩)
}

