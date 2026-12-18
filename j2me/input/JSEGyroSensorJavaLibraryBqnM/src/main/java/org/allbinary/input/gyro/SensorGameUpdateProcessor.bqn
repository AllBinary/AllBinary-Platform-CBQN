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
# jpackage org.allbinary.input.gyro
# jclass SensorGameUpdateProcessor extends Object
# jfield SensorGameUpdateProcessor inputSensor
sensorGameUpdateProcessor__sinit ← 0
SensorGameUpdateProcessor__clinit ← {𝕊 ⟨⟩:
  (sensorGameUpdateProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    sensorGameUpdateProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SensorGameUpdateProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
SensorGameUpdateProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SensorGameUpdateProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SensorGameUpdateProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SensorGameUpdateProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SensorGameUpdateProcessor, jsize_SensorGameUpdateProcessor⟩)
    (SensorGameUpdateProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor ← {𝕊 ⟨this, p_inputSensor⟩:
  l_inputSensor ← 0
  l_inputSensor ↩ p_inputSensor
  (SensorGameUpdateProcessor__uset_inputSensor ⟨this, l_inputSensor⟩)
  0
}
SensorGameUpdateProcessor__m_getInputSensor_0 ← {𝕊 ⟨this⟩:
  (SensorGameUpdateProcessor__uget_inputSensor ⟨this⟩)
}
SensorGameUpdateProcessor__m_process_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_anyType ↩ p_anyType
  0
}
SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_anyType ↩ p_anyType
  0
}
SensorGameUpdateProcessor__m_isAnySensor_0 ← {𝕊 ⟨this⟩:
  (=´ ⟨(SensorGameUpdateProcessor__uget_inputSensor ⟨this⟩), (NoAllBinarySensor__s_getInstance_0 ⟨⟩)⟩) ◶ ⟨{𝕤
    1
  }, {𝕤
    0
  }⟩ @
}
SensorGameUpdateProcessor__m_setNoSensors_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setCompleteMotionGestureInputEventListener_1__hU ⟨(GyroSensorFactory__s_getInstance_0 ⟨⟩), (NoCompleteMotionGestureInputEventListener__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCompleteMotionGestureInputEventListener_1__hU ⟨(AccelerometerSensorFactory__s_getInstance_0 ⟨⟩), (NoCompleteMotionGestureInputEventListener__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setInputSensor_1__hU ⟨this, (NoAllBinarySensor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

