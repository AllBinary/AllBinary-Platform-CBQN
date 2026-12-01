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
# jpackage org.allbinary.input.magnetic.field
# jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
noMagneticFieldSensor__sinit ← 0
NoMagneticFieldSensor__clinit ← {𝕊 ⟨⟩:
  (noMagneticFieldSensor__sinit ≠ 0) ◶ ⟨{𝕤
    noMagneticFieldSensor__sinit ↩ 1
    (AllBinaryMagneticFieldSensor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoMagneticFieldSensor__initFields ← {𝕊 ⟨this⟩:
  0
}
NoMagneticFieldSensor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryMagneticFieldSensor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoMagneticFieldSensor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoMagneticFieldSensor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoMagneticFieldSensor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoMagneticFieldSensor, jsize_NoMagneticFieldSensor⟩)
    (NoMagneticFieldSensor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoMagneticFieldSensor__m_getOrientation_0 ← {𝕊 ⟨this⟩:
  (Orientation__sget_NONE ⟨⟩)
}
NoMagneticFieldSensor__m_onSensorChange_0 ← {𝕊 ⟨this⟩:
  0
}

