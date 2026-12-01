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
# jclass AccelerometerSensorFactory extends Object
accelerometerSensorFactory__sinit ← 0
accelerometerSensorFactory__sv_allBinaryAccelerometerSensor ← 0
AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor ← {𝕊 ⟨⟩:
  (AccelerometerSensorFactory__clinit ⟨⟩)
  accelerometerSensorFactory__sv_allBinaryAccelerometerSensor
}
AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor ← {𝕊 ⟨v⟩:
  (AccelerometerSensorFactory__clinit ⟨⟩)
  accelerometerSensorFactory__sv_allBinaryAccelerometerSensor ↩ v
  v
}
AccelerometerSensorFactory__clinit ← {𝕊 ⟨⟩:
  (accelerometerSensorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    accelerometerSensorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    accelerometerSensorFactory__sv_allBinaryAccelerometerSensor ↩ (AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AccelerometerSensorFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AccelerometerSensorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AccelerometerSensorFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AccelerometerSensorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AccelerometerSensorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AccelerometerSensorFactory, jsize_AccelerometerSensorFactory⟩)
    (AccelerometerSensorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AccelerometerSensorFactory__s_init_0 ← {𝕊 ⟨⟩:
  l_features ← 0
  l_sensorFeatureFactory ← 0
  jrval ← 0
  {𝕤
    (AccelerometerSensorFactory__clinit ⟨⟩)
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_sensorFeatureFactory ↩ (SensorFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_ORIENTATION_SENSORS ⟨l_sensorFeatureFactory⟩)⟩)) ◶ ⟨{𝕤
      (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_SIMULATED_ORIENTATION_SENSORS ⟨l_sensorFeatureFactory⟩)⟩)) ◶ ⟨{𝕤
        (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_NO_ORIENTATION ⟨l_sensorFeatureFactory⟩)⟩)) ◶ ⟨{𝕤
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3e52c402ee51a76b"⟩)⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor ⟨(NoAccelerometerSensor__new_0 ⟨⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_837c287a8dcf8da7"⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f6371d89620501b8"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AccelerometerSensorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AccelerometerSensorFactory__clinit ⟨⟩)
  (AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f6371d89620501b8", ⟨78, 111, 32, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 115⟩⟩
Jr_deflit ⟨"jls_837c287a8dcf8da7", ⟨78, 111, 32, 83, 105, 109, 117, 108, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 115⟩⟩
Jr_deflit ⟨"jls_3e52c402ee51a76b", ⟨78, 111, 116, 32, 83, 117, 99, 104, 32, 83, 101, 110, 115, 111, 114, 70, 101, 97, 116, 117, 114, 101⟩⟩

