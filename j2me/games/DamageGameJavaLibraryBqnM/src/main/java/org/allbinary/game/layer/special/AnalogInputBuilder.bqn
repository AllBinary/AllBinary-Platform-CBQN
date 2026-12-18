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
# jclass AnalogInputBuilder extends Object
analogInputBuilder__sinit ← 0
analogInputBuilder__sv_instance ← 0
AnalogInputBuilder__sget_instance ← {𝕊 ⟨⟩:
  (AnalogInputBuilder__clinit ⟨⟩)
  analogInputBuilder__sv_instance
}
AnalogInputBuilder__sset_instance ← {𝕊 ⟨v⟩:
  (AnalogInputBuilder__clinit ⟨⟩)
  analogInputBuilder__sv_instance ↩ v
  v
}
AnalogInputBuilder__clinit ← {𝕊 ⟨⟩:
  (analogInputBuilder__sinit ≠ 0) ◶ ⟨{𝕤
    analogInputBuilder__sinit ↩ 1
    (Object__clinit ⟨⟩)
    analogInputBuilder__sv_instance ↩ (AnalogInputBuilder__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AnalogInputBuilder__initFields ← {𝕊 ⟨this⟩:
  0
}
AnalogInputBuilder__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AnalogInputBuilder__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogInputBuilder__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AnalogInputBuilder__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AnalogInputBuilder, jsize_AnalogInputBuilder⟩)
    (AnalogInputBuilder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogInputBuilder__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AnalogInputBuilder__clinit ⟨⟩)
  (AnalogInputBuilder__sget_instance ⟨⟩)
}
AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer ← {𝕊 ⟨this, p_inputProcessorArray, p_collidableDestroyableDamageableLayer⟩:
  l_inputProcessorArray ← 0
  l_collidableDestroyableDamageableLayer ← 0
  jrval ← 0
  {𝕤
    l_inputProcessorArray ↩ p_inputProcessorArray
    l_collidableDestroyableDamageableLayer ↩ p_collidableDestroyableDamageableLayer
    (Jr_aset ⟨l_inputProcessorArray, (Canvas__sget_UP ⟨⟩), (SpecialUpGameInputProcessor__new_1 ⟨l_collidableDestroyableDamageableLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_inputProcessorArray, (Canvas__sget_DOWN ⟨⟩), (SpecialDownGameInputProcessor__new_1 ⟨l_collidableDestroyableDamageableLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_inputProcessorArray, (Canvas__sget_RIGHT ⟨⟩), (SpecialRightGameInputProcessor__new_1 ⟨l_collidableDestroyableDamageableLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_inputProcessorArray, (Canvas__sget_LEFT ⟨⟩), (SpecialLeftGameInputProcessor__new_1 ⟨l_collidableDestroyableDamageableLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_inputProcessorArray, (Canvas__sget_KEY_NUM0 ⟨⟩), (Special1GameInputProcessor__new_1 ⟨l_collidableDestroyableDamageableLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_inputProcessorArray, (Canvas__sget_KEY_NUM5 ⟨⟩), (Special3GameInputProcessor__new_1 ⟨l_collidableDestroyableDamageableLayer⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer ← {𝕊 ⟨this, p_inputProcessorArray, p_collidableDestroyableDamageableLayer⟩:
  l_inputProcessorArray ← 0
  l_collidableDestroyableDamageableLayer ← 0
  jrval ← 0
  {𝕤
    l_inputProcessorArray ↩ p_inputProcessorArray
    l_collidableDestroyableDamageableLayer ↩ p_collidableDestroyableDamageableLayer
    (Jr_aset ⟨l_inputProcessorArray, (Canvas__sget_UP ⟨⟩), (SpecialAnalogUpGameInputProcessor__new_1 ⟨l_collidableDestroyableDamageableLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_inputProcessorArray, (Canvas__sget_DOWN ⟨⟩), (SpecialAnalogDownGameInputProcessor__new_1 ⟨l_collidableDestroyableDamageableLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_inputProcessorArray, (Canvas__sget_RIGHT ⟨⟩), (SpecialAnalogRightGameInputProcessor__new_1 ⟨l_collidableDestroyableDamageableLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_inputProcessorArray, (Canvas__sget_LEFT ⟨⟩), (SpecialAnalogLeftGameInputProcessor__new_1 ⟨l_collidableDestroyableDamageableLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_inputProcessorArray, (Canvas__sget_KEY_NUM0 ⟨⟩), (SpecialAnalogLeftTriggerGameInputProcessor__new_1 ⟨l_collidableDestroyableDamageableLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_inputProcessorArray, (Canvas__sget_KEY_NUM5 ⟨⟩), (SpecialAnalogRightTriggerGameInputProcessor__new_1 ⟨l_collidableDestroyableDamageableLayer⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

