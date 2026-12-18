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
# jclass AllBinaryOrientationSensor extends AllBinarySensor
# jfield AllBinaryOrientationSensor sensorDataFloatArray listener
allBinaryOrientationSensor__sinit ← 0
allBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR ← 0
AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR ← {𝕊 ⟨⟩:
  (AllBinaryOrientationSensor__clinit ⟨⟩)
  allBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR
}
AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR ← {𝕊 ⟨v⟩:
  (AllBinaryOrientationSensor__clinit ⟨⟩)
  allBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR ↩ v
  v
}
AllBinaryOrientationSensor__clinit ← {𝕊 ⟨⟩:
  (allBinaryOrientationSensor__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryOrientationSensor__sinit ↩ 1
    (AllBinarySensor__clinit ⟨⟩)
    allBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR ↩ (AllBinaryOrientationSensor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryOrientationSensor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryOrientationSensor__uset_sensorDataFloatArray ⟨this, (PrimitiveFloatUtil__s_getArrayInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryOrientationSensor__uset_listener ⟨this, (NoCompleteMotionGestureInputEventListener__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO__xCompleteMotionGestureInputEventListenerInterface ← {𝕊 ⟨this, p_completeMotionGestureInputEventListenerInterface⟩:
  l_completeMotionGestureInputEventListenerInterface ← 0
  l_completeMotionGestureInputEventListenerInterface ↩ p_completeMotionGestureInputEventListenerInterface
  (AllBinaryOrientationSensor__uset_listener ⟨this, l_completeMotionGestureInputEventListenerInterface⟩)
  0
}
AllBinaryOrientationSensor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinarySensor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryOrientationSensor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryOrientationSensor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryOrientationSensor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryOrientationSensor, jsize_AllBinaryOrientationSensor⟩)
    (AllBinaryOrientationSensor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryOrientationSensor__m_getOrientation_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(AllBinaryOrientationSensor__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

