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
# jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor
specialAnalogRightTriggerGameInputProcessor__sinit ← 0
SpecialAnalogRightTriggerGameInputProcessor__clinit ← {𝕊 ⟨⟩:
  (specialAnalogRightTriggerGameInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    specialAnalogRightTriggerGameInputProcessor__sinit ↩ 1
    (SpecialGameInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpecialAnalogRightTriggerGameInputProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
SpecialAnalogRightTriggerGameInputProcessor__init_1 ← {𝕊 ⟨this, p_collidableDestroyableDamageableLayer⟩:
  l_collidableDestroyableDamageableLayer ← 0
  jrval ← 0
  {𝕤
    l_collidableDestroyableDamageableLayer ↩ p_collidableDestroyableDamageableLayer
    (SpecialGameInputProcessor__init_1 ⟨this, l_collidableDestroyableDamageableLayer⟩)
    "jR" ! 0 = jexc
    (SpecialAnalogRightTriggerGameInputProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialAnalogRightTriggerGameInputProcessor__new_1 ← {𝕊 ⟨p_collidableDestroyableDamageableLayer⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpecialAnalogRightTriggerGameInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpecialAnalogRightTriggerGameInputProcessor, jsize_SpecialAnalogRightTriggerGameInputProcessor⟩)
    (SpecialAnalogRightTriggerGameInputProcessor__init_1 ⟨this, p_collidableDestroyableDamageableLayer⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int ← {𝕊 ⟨this, p_allbinaryLayerManager, p_gameKeyEvent, p_yAnalogValue⟩:
  l_allbinaryLayerManager ← 0
  l_gameKeyEvent ← 0
  l_yAnalogValue ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_gameKeyEvent ↩ p_gameKeyEvent
    l_yAnalogValue ↩ p_yAnalogValue
    (Jm_rightTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int ⟨(SpecialAnalogRightTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer ⟨this⟩), l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

