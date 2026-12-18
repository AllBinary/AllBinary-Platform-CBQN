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
# jclass LockedUtil extends Object implements LockedUtilInterface
lockedUtil__sinit ← 0
lockedUtil__sv_instance ← 0
LockedUtil__sget_instance ← {𝕊 ⟨⟩:
  (LockedUtil__clinit ⟨⟩)
  lockedUtil__sv_instance
}
LockedUtil__sset_instance ← {𝕊 ⟨v⟩:
  (LockedUtil__clinit ⟨⟩)
  lockedUtil__sv_instance ↩ v
  v
}
LockedUtil__clinit ← {𝕊 ⟨⟩:
  (lockedUtil__sinit ≠ 0) ◶ ⟨{𝕤
    lockedUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    lockedUtil__sv_instance ↩ (LockedUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LockedUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
LockedUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LockedUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LockedUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LockedUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LockedUtil, jsize_LockedUtil⟩)
    (LockedUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LockedUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LockedUtil__clinit ⟨⟩)
  (LockedUtil__sget_instance ⟨⟩)
}
LockedUtil__m_isLocked_0 ← {𝕊 ⟨this⟩:
  0
}
LockedUtil__m_isLockedFeature_1__pO__xLockableFeature ← {𝕊 ⟨this, p_lockableFeatrue⟩:
  l_lockableFeatrue ← 0
  l_lockableFeatrue ↩ p_lockableFeatrue
  0
}

