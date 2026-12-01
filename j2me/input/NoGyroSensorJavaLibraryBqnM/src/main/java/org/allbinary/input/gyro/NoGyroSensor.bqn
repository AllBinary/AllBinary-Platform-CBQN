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
# jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
noGyroSensor__sinit ← 0
NoGyroSensor__clinit ← {𝕊 ⟨⟩:
  (noGyroSensor__sinit ≠ 0) ◶ ⟨{𝕤
    noGyroSensor__sinit ↩ 1
    (AllBinaryOrientationSensor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoGyroSensor__initFields ← {𝕊 ⟨this⟩:
  0
}
NoGyroSensor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryOrientationSensor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoGyroSensor__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(NoGyroSensor__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(NoGyroSensor__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(NoGyroSensor__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoGyroSensor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoGyroSensor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoGyroSensor, jsize_NoGyroSensor⟩)
    (NoGyroSensor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoGyroSensor__m_getOrientation_0 ← {𝕊 ⟨this⟩:
  (Orientation__sget_NONE ⟨⟩)
}
NoGyroSensor__m_onSensorChange_0 ← {𝕊 ⟨this⟩:
  0
}

