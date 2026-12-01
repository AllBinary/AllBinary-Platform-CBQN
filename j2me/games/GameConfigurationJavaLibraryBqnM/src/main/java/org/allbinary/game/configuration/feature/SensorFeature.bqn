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
# jpackage org.allbinary.game.configuration.feature
# jclass SensorFeature extends Feature
sensorFeature__sinit ← 0
SensorFeature__clinit ← {𝕊 ⟨⟩:
  (sensorFeature__sinit ≠ 0) ◶ ⟨{𝕤
    sensorFeature__sinit ↩ 1
    (Feature__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SensorFeature__initFields ← {𝕊 ⟨this⟩:
  0
}
SensorFeature__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Feature__init_1 ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    (SensorFeature__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SensorFeature__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SensorFeature__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SensorFeature, jsize_SensorFeature⟩)
    (SensorFeature__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

