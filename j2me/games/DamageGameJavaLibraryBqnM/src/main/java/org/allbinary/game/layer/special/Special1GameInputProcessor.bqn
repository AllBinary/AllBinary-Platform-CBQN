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
# jpackage org.allbinary.game.layer.special
# jclass Special1GameInputProcessor extends SpecialGameInputProcessor
special1GameInputProcessor__sinit ← 0
Special1GameInputProcessor__clinit ← {𝕊 ⟨⟩:
  (special1GameInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    special1GameInputProcessor__sinit ↩ 1
    (SpecialGameInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Special1GameInputProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
Special1GameInputProcessor__init_1 ← {𝕊 ⟨this, p_collidableDestroyableDamageableLayer⟩:
  l_collidableDestroyableDamageableLayer ← 0
  jrval ← 0
  {𝕤
    l_collidableDestroyableDamageableLayer ↩ p_collidableDestroyableDamageableLayer
    (SpecialGameInputProcessor__init_1 ⟨this, l_collidableDestroyableDamageableLayer⟩)
    "jR" ! 0 = jexc
    (Special1GameInputProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Special1GameInputProcessor__new_1 ← {𝕊 ⟨p_collidableDestroyableDamageableLayer⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Special1GameInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Special1GameInputProcessor, jsize_Special1GameInputProcessor⟩)
    (Special1GameInputProcessor__init_1 ⟨this, p_collidableDestroyableDamageableLayer⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Special1GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_allbinaryLayerManager, p_gameKeyEvent⟩:
  l_allbinaryLayerManager ← 0
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_gameKeyEvent ↩ p_gameKeyEvent
    (Jm_special1_2__hOO__xAllBinaryLayerManager_GameKeyEvent ⟨(Special1GameInputProcessor__uget_collidableDestroyableDamageableLayer ⟨this⟩), l_allbinaryLayerManager, l_gameKeyEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

