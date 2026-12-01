#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass SensorActionFactory extends Object
# jfield SensorActionFactory ATTACK EVADE
sensorActionFactory__sinit ← 0
sensorActionFactory__sv_instance ← 0
SensorActionFactory__sget_instance ← {𝕊 ⟨⟩:
  (SensorActionFactory__clinit ⟨⟩)
  sensorActionFactory__sv_instance
}
SensorActionFactory__sset_instance ← {𝕊 ⟨v⟩:
  (SensorActionFactory__clinit ⟨⟩)
  sensorActionFactory__sv_instance ↩ v
  v
}
SensorActionFactory__clinit ← {𝕊 ⟨⟩:
  (sensorActionFactory__sinit ≠ 0) ◶ ⟨{𝕤
    sensorActionFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    sensorActionFactory__sv_instance ↩ (SensorActionFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SensorActionFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SensorActionFactory__uset_ATTACK ⟨this, (SensorAction__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_643afbe16b822e0b"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SensorActionFactory__uset_EVADE ⟨this, (SensorAction__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_93159d3d73657f26"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SensorActionFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SensorActionFactory__clinit ⟨⟩)
  (SensorActionFactory__sget_instance ⟨⟩)
}
SensorActionFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SensorActionFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SensorActionFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SensorActionFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SensorActionFactory, jsize_SensorActionFactory⟩)
    (SensorActionFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_643afbe16b822e0b", ⟨65, 116, 116, 97, 99, 107⟩⟩
Jr_deflit ⟨"jls_93159d3d73657f26", ⟨69, 118, 97, 100, 101⟩⟩

