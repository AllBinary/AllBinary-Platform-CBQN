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
# jpackage org.allbinary.game.configuration
# jclass GameConfigurationGauge extends Gauge
gameConfigurationGauge__sinit ← 0
GameConfigurationGauge__clinit ← {𝕊 ⟨⟩:
  (gameConfigurationGauge__sinit ≠ 0) ◶ ⟨{𝕤
    gameConfigurationGauge__sinit ↩ 1
    (Gauge__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameConfigurationGauge__initFields ← {𝕊 ⟨this⟩:
  0
}
GameConfigurationGauge__init_1 ← {𝕊 ⟨this, p_gameConfiguration⟩:
  l_gameConfiguration ← 0
  jrval ← 0
  {𝕤
    l_gameConfiguration ↩ p_gameConfiguration
    (Gauge__init_4 ⟨this, (Jm_getName_0 ⟨l_gameConfiguration⟩), (Jm_booleanValue_0 ⟨(Jm_isModifiable_0 ⟨l_gameConfiguration⟩)⟩), (Ji ⟨(-´ ⟨(Jm_intValue_0 ⟨(Jm_getMaxValue_0 ⟨l_gameConfiguration⟩)⟩), (Jm_intValue_0 ⟨(Jm_getMinValue_0 ⟨l_gameConfiguration⟩)⟩)⟩)⟩), (Ji ⟨(-´ ⟨(Jm_intValue_0 ⟨(Jm_getValue_0 ⟨l_gameConfiguration⟩)⟩), (Jm_intValue_0 ⟨(Jm_getMinValue_0 ⟨l_gameConfiguration⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationGauge__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationGauge__new_1 ← {𝕊 ⟨p_gameConfiguration⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameConfigurationGauge__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameConfigurationGauge, jsize_GameConfigurationGauge⟩)
    (GameConfigurationGauge__init_1 ⟨this, p_gameConfiguration⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

