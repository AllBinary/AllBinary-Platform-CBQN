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
# jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
allBinaryMagneticFieldSensor__sinit ← 0
AllBinaryMagneticFieldSensor__clinit ← {𝕊 ⟨⟩:
  (allBinaryMagneticFieldSensor__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryMagneticFieldSensor__sinit ↩ 1
    (AllBinarySensor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryMagneticFieldSensor__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryMagneticFieldSensor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinarySensor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryMagneticFieldSensor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMagneticFieldSensor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryMagneticFieldSensor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryMagneticFieldSensor, jsize_AllBinaryMagneticFieldSensor⟩)
    (AllBinaryMagneticFieldSensor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

