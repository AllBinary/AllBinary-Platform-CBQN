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
# jclass GyroSensorFactory extends Object
gyroSensorFactory__sinit ← 0
gyroSensorFactory__sv_allBinaryGyroSensor ← 0
GyroSensorFactory__sget_allBinaryGyroSensor ← {𝕊 ⟨⟩:
  (GyroSensorFactory__clinit ⟨⟩)
  gyroSensorFactory__sv_allBinaryGyroSensor
}
GyroSensorFactory__sset_allBinaryGyroSensor ← {𝕊 ⟨v⟩:
  (GyroSensorFactory__clinit ⟨⟩)
  gyroSensorFactory__sv_allBinaryGyroSensor ↩ v
  v
}
GyroSensorFactory__clinit ← {𝕊 ⟨⟩:
  (gyroSensorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gyroSensorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gyroSensorFactory__sv_allBinaryGyroSensor ↩ (AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GyroSensorFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
GyroSensorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GyroSensorFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GyroSensorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GyroSensorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GyroSensorFactory, jsize_GyroSensorFactory⟩)
    (GyroSensorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GyroSensorFactory__s_init_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (GyroSensorFactory__clinit ⟨⟩)
    (GyroSensorFactory__sset_allBinaryGyroSensor ⟨(NoGyroSensor__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GyroSensorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GyroSensorFactory__clinit ⟨⟩)
  (GyroSensorFactory__sget_allBinaryGyroSensor ⟨⟩)
}

