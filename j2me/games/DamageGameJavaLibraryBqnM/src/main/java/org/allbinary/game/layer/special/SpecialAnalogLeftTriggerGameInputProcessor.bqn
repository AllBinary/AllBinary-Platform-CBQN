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
# jclass SpecialAnalogLeftTriggerGameInputProcessor extends SpecialGameInputProcessor
specialAnalogLeftTriggerGameInputProcessor__sinit ← 0
SpecialAnalogLeftTriggerGameInputProcessor__clinit ← {𝕊 ⟨⟩:
  (specialAnalogLeftTriggerGameInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    specialAnalogLeftTriggerGameInputProcessor__sinit ↩ 1
    (SpecialGameInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpecialAnalogLeftTriggerGameInputProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
SpecialAnalogLeftTriggerGameInputProcessor__init_1 ← {𝕊 ⟨this, p_collidableDestroyableDamageableLayer⟩:
  l_collidableDestroyableDamageableLayer ← 0
  jrval ← 0
  {𝕤
    l_collidableDestroyableDamageableLayer ↩ p_collidableDestroyableDamageableLayer
    (SpecialGameInputProcessor__init_1 ⟨this, l_collidableDestroyableDamageableLayer⟩)
    "jR" ! 0 = jexc
    (SpecialAnalogLeftTriggerGameInputProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialAnalogLeftTriggerGameInputProcessor__new_1 ← {𝕊 ⟨p_collidableDestroyableDamageableLayer⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpecialAnalogLeftTriggerGameInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpecialAnalogLeftTriggerGameInputProcessor, jsize_SpecialAnalogLeftTriggerGameInputProcessor⟩)
    (SpecialAnalogLeftTriggerGameInputProcessor__init_1 ⟨this, p_collidableDestroyableDamageableLayer⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int ← {𝕊 ⟨this, p_allbinaryLayerManager, p_gameKeyEvent, p_yAnalogValue⟩:
  l_allbinaryLayerManager ← 0
  l_gameKeyEvent ← 0
  l_yAnalogValue ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_gameKeyEvent ↩ p_gameKeyEvent
    l_yAnalogValue ↩ p_yAnalogValue
    (Jm_leftTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int ⟨(SpecialAnalogLeftTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer ⟨this⟩), l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

