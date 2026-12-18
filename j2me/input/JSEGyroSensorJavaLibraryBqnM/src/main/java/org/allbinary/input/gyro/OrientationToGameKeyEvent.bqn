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
# jclass OrientationToGameKeyEvent extends Object
# jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
orientationToGameKeyEvent__sinit ← 0
OrientationToGameKeyEvent__clinit ← {𝕊 ⟨⟩:
  (orientationToGameKeyEvent__sinit ≠ 0) ◶ ⟨{𝕤
    orientationToGameKeyEvent__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrientationToGameKeyEvent__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OrientationToGameKeyEvent__uset_MIN ⟨this, 15⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrientationToGameKeyEvent__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OrientationToGameKeyEvent__initFields ⟨this⟩)
    (0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_NO_ORIENTATION ⟨(SensorFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5a3b4f6f2f7e289a"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (OrientationToGameKeyEvent__uset_allBinaryGyroSensor ⟨this, (NoGyroSensor__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrientationToGameKeyEvent__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrientationToGameKeyEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent⟩)
    (OrientationToGameKeyEvent__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor ← {𝕊 ⟨this, p_allBinaryGyroSensor⟩:
  l_allBinaryGyroSensor ← 0
  l_allBinaryGyroSensor ↩ p_allBinaryGyroSensor
  (OrientationToGameKeyEvent__uset_allBinaryGyroSensor ⟨this, l_allBinaryGyroSensor⟩)
  0
}
OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 ← {𝕊 ⟨this⟩:
  (OrientationToGameKeyEvent__uget_allBinaryGyroSensor ⟨this⟩)
}
OrientationToGameKeyEvent__m_process_0 ← {𝕊 ⟨this⟩:
  0
}
OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int ← {𝕊 ⟨this, p_orientation, p_yaw, p_pitch, p_roll⟩:
  l_orientation ← 0
  l_yaw ← 0
  l_pitch ← 0
  l_roll ← 0
  l_orientation ↩ p_orientation
  l_yaw ↩ p_yaw
  l_pitch ↩ p_pitch
  l_roll ↩ p_roll
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5a3b4f6f2f7e289a", ⟨78, 111, 116, 32, 83, 117, 99, 104, 32, 70, 101, 97, 116, 117, 114, 101⟩⟩

