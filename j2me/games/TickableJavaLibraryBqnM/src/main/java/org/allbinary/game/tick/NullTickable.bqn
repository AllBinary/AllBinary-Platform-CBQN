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
# jpackage org.allbinary.game.tick
# jclass NullTickable extends Object implements TickableInterface
# jfield NullTickable NAME
nullTickable__sinit ← 0
nullTickable__sv_SINGLETON ← 0
NullTickable__sget_SINGLETON ← {𝕊 ⟨⟩:
  (NullTickable__clinit ⟨⟩)
  nullTickable__sv_SINGLETON
}
NullTickable__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (NullTickable__clinit ⟨⟩)
  nullTickable__sv_SINGLETON ↩ v
  v
}
NullTickable__clinit ← {𝕊 ⟨⟩:
  (nullTickable__sinit ≠ 0) ◶ ⟨{𝕤
    nullTickable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullTickable__sv_SINGLETON ↩ (NullTickable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullTickable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NullTickable__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0ad697765fb27b15"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullTickable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullTickable__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullTickable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullTickable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullTickable, jsize_NullTickable⟩)
    (NullTickable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullTickable__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullTickable__clinit ⟨⟩)
  (NullTickable__sget_SINGLETON ⟨⟩)
}
NullTickable__m_processTick_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_allBinaryLayerManager ↩ p_allBinaryLayerManager
  0
}
NullTickable__m_getName_0 ← {𝕊 ⟨this⟩:
  (NullTickable__uget_NAME ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0ad697765fb27b15", ⟨78, 117, 108, 76, 84, 105, 99, 107, 97, 98, 108, 101⟩⟩

