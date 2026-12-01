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
# jclass SensorAction extends Object
# jfield SensorAction name
sensorAction__sinit ← 0
SensorAction__clinit ← {𝕊 ⟨⟩:
  (sensorAction__sinit ≠ 0) ◶ ⟨{𝕤
    sensorAction__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SensorAction__initFields ← {𝕊 ⟨this⟩:
  0
}
SensorAction__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SensorAction__initFields ⟨this⟩)
    (SensorAction__uset_name ⟨this, l_name⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SensorAction__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SensorAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SensorAction, jsize_SensorAction⟩)
    (SensorAction__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

