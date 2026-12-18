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
# jclass SpecialStrafeLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
specialStrafeLeftGameInputInterfaceProcessor__sinit ← 0
SpecialStrafeLeftGameInputInterfaceProcessor__clinit ← {𝕊 ⟨⟩:
  (specialStrafeLeftGameInputInterfaceProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    specialStrafeLeftGameInputInterfaceProcessor__sinit ↩ 1
    (SpecialGameInputInterfaceProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpecialStrafeLeftGameInputInterfaceProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
SpecialStrafeLeftGameInputInterfaceProcessor__init_1 ← {𝕊 ⟨this, p_collidableDestroyableDamageableLayer⟩:
  l_collidableDestroyableDamageableLayer ← 0
  jrval ← 0
  {𝕤
    l_collidableDestroyableDamageableLayer ↩ p_collidableDestroyableDamageableLayer
    (SpecialGameInputInterfaceProcessor__init_1 ⟨this, l_collidableDestroyableDamageableLayer⟩)
    "jR" ! 0 = jexc
    (SpecialStrafeLeftGameInputInterfaceProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialStrafeLeftGameInputInterfaceProcessor__new_1 ← {𝕊 ⟨p_collidableDestroyableDamageableLayer⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpecialStrafeLeftGameInputInterfaceProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpecialStrafeLeftGameInputInterfaceProcessor, jsize_SpecialStrafeLeftGameInputInterfaceProcessor⟩)
    (SpecialStrafeLeftGameInputInterfaceProcessor__init_1 ⟨this, p_collidableDestroyableDamageableLayer⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_allbinaryLayerManager, p_gameKeyEvent⟩:
  l_allbinaryLayerManager ← 0
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_gameKeyEvent ↩ p_gameKeyEvent
    (Jm_strafeLeft_0 ⟨(SpecialStrafeLeftGameInputInterfaceProcessor__uget_specialGameInputInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

