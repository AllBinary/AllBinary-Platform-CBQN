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
# jclass AccelerometerSensorUpdateProcessor extends Processor
accelerometerSensorUpdateProcessor__sinit ← 0
AccelerometerSensorUpdateProcessor__clinit ← {𝕊 ⟨⟩:
  (accelerometerSensorUpdateProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    accelerometerSensorUpdateProcessor__sinit ↩ 1
    (Processor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AccelerometerSensorUpdateProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
AccelerometerSensorUpdateProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AccelerometerSensorUpdateProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AccelerometerSensorUpdateProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AccelerometerSensorUpdateProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AccelerometerSensorUpdateProcessor, jsize_AccelerometerSensorUpdateProcessor⟩)
    (AccelerometerSensorUpdateProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AccelerometerSensorUpdateProcessor__m_process_0 ← {𝕊 ⟨this⟩:
  l_sensorFeatureFactory ← 0
  jrval ← 0
  {𝕤
    l_sensorFeatureFactory ↩ (SensorFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_ORIENTATION_SENSORS ⟨l_sensorFeatureFactory⟩)⟩)) ◶ ⟨{𝕤
      (0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_SIMULATED_ORIENTATION_SENSORS ⟨l_sensorFeatureFactory⟩)⟩)) ◶ ⟨{𝕤
        (0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_NO_ORIENTATION ⟨l_sensorFeatureFactory⟩)⟩)) ◶ ⟨{𝕤
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ba0a9183b52a43fc"⟩)⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (Jm_setCompleteMotionGestureInputEventListener_1__hU ⟨(AccelerometerSensorFactory__s_getInstance_0 ⟨⟩), (NoCompleteMotionGestureInputEventListener__s_getInstance_0 ⟨⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (Jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener ⟨(AccelerometerSensorFactory__s_getInstance_0 ⟨⟩), (SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (Jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener ⟨(AccelerometerSensorFactory__s_getInstance_0 ⟨⟩), (SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ba0a9183b52a43fc", ⟨83, 101, 110, 115, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 32, 78, 111, 116, 32, 83, 101, 116⟩⟩

