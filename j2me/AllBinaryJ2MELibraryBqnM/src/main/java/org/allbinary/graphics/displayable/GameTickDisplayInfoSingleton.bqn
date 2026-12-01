#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.graphics.displayable
# jclass GameTickDisplayInfoSingleton extends Object
# jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
gameTickDisplayInfoSingleton__sinit ← 0
gameTickDisplayInfoSingleton__sv_instance ← 0
GameTickDisplayInfoSingleton__sget_instance ← {𝕊 ⟨⟩:
  (GameTickDisplayInfoSingleton__clinit ⟨⟩)
  gameTickDisplayInfoSingleton__sv_instance
}
GameTickDisplayInfoSingleton__sset_instance ← {𝕊 ⟨v⟩:
  (GameTickDisplayInfoSingleton__clinit ⟨⟩)
  gameTickDisplayInfoSingleton__sv_instance ↩ v
  v
}
GameTickDisplayInfoSingleton__clinit ← {𝕊 ⟨⟩:
  (gameTickDisplayInfoSingleton__sinit ≠ 0) ◶ ⟨{𝕤
    gameTickDisplayInfoSingleton__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameTickDisplayInfoSingleton__sv_instance ↩ (GameTickDisplayInfoSingleton__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameTickDisplayInfoSingleton__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameTickDisplayInfoSingleton__uset_displayInfoSingleton ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameTickDisplayInfoSingleton__uset_lastWidth ⟨this, (Jm_getLastWidth_0 ⟨(GameTickDisplayInfoSingleton__uget_displayInfoSingleton ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameTickDisplayInfoSingleton__uset_lastHeight ⟨this, (Jm_getLastHeight_0 ⟨(GameTickDisplayInfoSingleton__uget_displayInfoSingleton ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameTickDisplayInfoSingleton__uset_lastHalfWidth ⟨this, (Jm_getLastHalfWidth_0 ⟨(GameTickDisplayInfoSingleton__uget_displayInfoSingleton ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameTickDisplayInfoSingleton__uset_lastHalfHeight ⟨this, (Jm_getLastHalfHeight_0 ⟨(GameTickDisplayInfoSingleton__uget_displayInfoSingleton ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameTickDisplayInfoSingleton__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameTickDisplayInfoSingleton__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameTickDisplayInfoSingleton__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameTickDisplayInfoSingleton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameTickDisplayInfoSingleton, jsize_GameTickDisplayInfoSingleton⟩)
    (GameTickDisplayInfoSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameTickDisplayInfoSingleton__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameTickDisplayInfoSingleton__clinit ⟨⟩)
  (GameTickDisplayInfoSingleton__sget_instance ⟨⟩)
}
GameTickDisplayInfoSingleton__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameTickDisplayInfoSingleton__uset_lastWidth ⟨this, (Jm_getLastWidth_0 ⟨(GameTickDisplayInfoSingleton__uget_displayInfoSingleton ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameTickDisplayInfoSingleton__uset_lastHeight ⟨this, (Jm_getLastHeight_0 ⟨(GameTickDisplayInfoSingleton__uget_displayInfoSingleton ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameTickDisplayInfoSingleton__uset_lastHalfWidth ⟨this, (Jm_getLastHalfWidth_0 ⟨(GameTickDisplayInfoSingleton__uget_displayInfoSingleton ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameTickDisplayInfoSingleton__uset_lastHalfHeight ⟨this, (Jm_getLastHalfHeight_0 ⟨(GameTickDisplayInfoSingleton__uget_displayInfoSingleton ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameTickDisplayInfoSingleton__m_getLastWidth_0 ← {𝕊 ⟨this⟩:
  (GameTickDisplayInfoSingleton__uget_lastWidth ⟨this⟩)
}
GameTickDisplayInfoSingleton__m_getLastHeight_0 ← {𝕊 ⟨this⟩:
  (GameTickDisplayInfoSingleton__uget_lastHeight ⟨this⟩)
}
GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 ← {𝕊 ⟨this⟩:
  (GameTickDisplayInfoSingleton__uget_lastHalfWidth ⟨this⟩)
}
GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 ← {𝕊 ⟨this⟩:
  (GameTickDisplayInfoSingleton__uget_lastHalfHeight ⟨this⟩)
}

