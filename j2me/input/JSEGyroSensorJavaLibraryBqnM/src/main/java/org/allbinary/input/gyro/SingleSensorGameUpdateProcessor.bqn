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
# jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
# jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
singleSensorGameUpdateProcessor__sinit ← 0
SingleSensorGameUpdateProcessor__clinit ← {𝕊 ⟨⟩:
  (singleSensorGameUpdateProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    singleSensorGameUpdateProcessor__sinit ↩ 1
    (SensorGameUpdateProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SingleSensorGameUpdateProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor ⟨this, (AccelerometerSensorUpdateProcessor__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor ⟨this, (GyroSensorUpdateProcessor__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SingleSensorGameUpdateProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SensorGameUpdateProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SingleSensorGameUpdateProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SingleSensorGameUpdateProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SingleSensorGameUpdateProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor⟩)
    (SingleSensorGameUpdateProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SingleSensorGameUpdateProcessor__m_process_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (Jm_setNoSensors_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_anyType ↩ p_anyType
  0
}

