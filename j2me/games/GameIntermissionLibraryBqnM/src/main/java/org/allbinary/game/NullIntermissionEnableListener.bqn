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
# jpackage org.allbinary.game
# jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
nullIntermissionEnableListener__sinit ← 0
nullIntermissionEnableListener__sv_SINGLETON ← 0
NullIntermissionEnableListener__sget_SINGLETON ← {𝕊 ⟨⟩:
  (NullIntermissionEnableListener__clinit ⟨⟩)
  nullIntermissionEnableListener__sv_SINGLETON
}
NullIntermissionEnableListener__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (NullIntermissionEnableListener__clinit ⟨⟩)
  nullIntermissionEnableListener__sv_SINGLETON ↩ v
  v
}
NullIntermissionEnableListener__clinit ← {𝕊 ⟨⟩:
  (nullIntermissionEnableListener__sinit ≠ 0) ◶ ⟨{𝕤
    nullIntermissionEnableListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullIntermissionEnableListener__sv_SINGLETON ↩ (NullIntermissionEnableListener__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullIntermissionEnableListener__initFields ← {𝕊 ⟨this⟩:
  0
}
NullIntermissionEnableListener__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullIntermissionEnableListener__clinit ⟨⟩)
  (NullIntermissionEnableListener__sget_SINGLETON ⟨⟩)
}
NullIntermissionEnableListener__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullIntermissionEnableListener__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullIntermissionEnableListener__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullIntermissionEnableListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener⟩)
    (NullIntermissionEnableListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullIntermissionEnableListener__m_notifyIntermission_1__pZ ← {𝕊 ⟨this, p_enable⟩:
  l_enable ← 0
  l_enable ↩ p_enable
  0
}

