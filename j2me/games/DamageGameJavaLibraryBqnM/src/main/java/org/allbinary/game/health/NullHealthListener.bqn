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
# jpackage org.allbinary.game.health
# jclass NullHealthListener extends Object implements HealthListenerInterface
nullHealthListener__sinit ← 0
nullHealthListener__sv_NULL_HEALTH_LISTENER ← 0
NullHealthListener__sget_NULL_HEALTH_LISTENER ← {𝕊 ⟨⟩:
  (NullHealthListener__clinit ⟨⟩)
  nullHealthListener__sv_NULL_HEALTH_LISTENER
}
NullHealthListener__sset_NULL_HEALTH_LISTENER ← {𝕊 ⟨v⟩:
  (NullHealthListener__clinit ⟨⟩)
  nullHealthListener__sv_NULL_HEALTH_LISTENER ↩ v
  v
}
NullHealthListener__clinit ← {𝕊 ⟨⟩:
  (nullHealthListener__sinit ≠ 0) ◶ ⟨{𝕤
    nullHealthListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullHealthListener__sv_NULL_HEALTH_LISTENER ↩ (NullHealthListener__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullHealthListener__initFields ← {𝕊 ⟨this⟩:
  0
}
NullHealthListener__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullHealthListener__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullHealthListener__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullHealthListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullHealthListener, jsize_NullHealthListener⟩)
    (NullHealthListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullHealthListener__m_onHealthChange_0 ← {𝕊 ⟨this⟩:
  0
}

