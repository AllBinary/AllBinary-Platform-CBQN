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
# jpackage org.allbinary.input.accelerometer
# jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
noAccelerometerSensor__sinit ← 0
NoAccelerometerSensor__clinit ← {𝕊 ⟨⟩:
  (noAccelerometerSensor__sinit ≠ 0) ◶ ⟨{𝕤
    noAccelerometerSensor__sinit ↩ 1
    (AllBinaryOrientationSensor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoAccelerometerSensor__initFields ← {𝕊 ⟨this⟩:
  0
}
NoAccelerometerSensor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryOrientationSensor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoAccelerometerSensor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoAccelerometerSensor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoAccelerometerSensor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoAccelerometerSensor, jsize_NoAccelerometerSensor⟩)
    (NoAccelerometerSensor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoAccelerometerSensor__m_getOrientation_0 ← {𝕊 ⟨this⟩:
  (Orientation__sget_NONE ⟨⟩)
}
NoAccelerometerSensor__m_onSensorChange_0 ← {𝕊 ⟨this⟩:
  0
}

