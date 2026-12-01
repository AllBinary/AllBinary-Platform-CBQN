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
# jpackage org.allbinary.game.layer
# jclass AdvancedRTSProperties extends Object
# jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
advancedRTSProperties__sinit ← 0
AdvancedRTSProperties__clinit ← {𝕊 ⟨⟩:
  (advancedRTSProperties__sinit ≠ 0) ◶ ⟨{𝕤
    advancedRTSProperties__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvancedRTSProperties__initFields ← {𝕊 ⟨this⟩:
  0
}
AdvancedRTSProperties__s_createPropertiesSimulated_0 ← {𝕊 ⟨⟩:
  (AdvancedRTSProperties__clinit ⟨⟩)
  (AdvancedRTSProperties__new_4 ⟨(NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER ⟨⟩), (AllBinaryNoVibration__sget_NO_VIBRATION ⟨⟩), 0, (WaypointBehaviorBase__new_0 ⟨⟩)⟩)
}
AdvancedRTSProperties__s_createProperties_0 ← {𝕊 ⟨⟩:
  (AdvancedRTSProperties__clinit ⟨⟩)
  (AdvancedRTSProperties__new_4 ⟨(ShakeAnimationListenerFactory__s_getInstance_0 ⟨⟩), (AllBinaryVibration__s_getInstance_0 ⟨⟩), (Ji ⟨(Jr_imul ⟨(Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(Jgetf_VIBRATION ⟨(GameConfigurationCentral__s_getInstance_0 ⟨⟩)⟩)⟩)⟩), 100⟩)⟩), (WaypointBehaviorBase__new_0 ⟨⟩)⟩)
}
AdvancedRTSProperties__init_4 ← {𝕊 ⟨this, p_shakeListener, p_vibration, p_duration, p_waypointBehaviorBase⟩:
  l_shakeListener ← 0
  l_vibration ← 0
  l_duration ← 0
  l_waypointBehaviorBase ← 0
  jrval ← 0
  {𝕤
    l_shakeListener ↩ p_shakeListener
    l_vibration ↩ p_vibration
    l_duration ↩ p_duration
    l_waypointBehaviorBase ↩ p_waypointBehaviorBase
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdvancedRTSProperties__initFields ⟨this⟩)
    (AdvancedRTSProperties__uset_shakeListener ⟨this, l_shakeListener⟩)
    (AdvancedRTSProperties__uset_vibration ⟨this, l_vibration⟩)
    (AdvancedRTSProperties__uset_duration ⟨this, l_duration⟩)
    (AdvancedRTSProperties__uset_waypointBehaviorBase ⟨this, l_waypointBehaviorBase⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSProperties__new_4 ← {𝕊 ⟨p_shakeListener, p_vibration, p_duration, p_waypointBehaviorBase⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvancedRTSProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvancedRTSProperties, jsize_AdvancedRTSProperties⟩)
    (AdvancedRTSProperties__init_4 ⟨this, p_shakeListener, p_vibration, p_duration, p_waypointBehaviorBase⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

