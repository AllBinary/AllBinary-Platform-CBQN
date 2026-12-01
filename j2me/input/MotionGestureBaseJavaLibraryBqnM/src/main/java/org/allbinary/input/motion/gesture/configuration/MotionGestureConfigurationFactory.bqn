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
# jpackage org.allbinary.input.motion.gesture.configuration
# jclass MotionGestureConfigurationFactory extends Object
motionGestureConfigurationFactory__sinit ← 0
motionGestureConfigurationFactory__sv_config ← 0
MotionGestureConfigurationFactory__sget_config ← {𝕊 ⟨⟩:
  (MotionGestureConfigurationFactory__clinit ⟨⟩)
  motionGestureConfigurationFactory__sv_config
}
MotionGestureConfigurationFactory__sset_config ← {𝕊 ⟨v⟩:
  (MotionGestureConfigurationFactory__clinit ⟨⟩)
  motionGestureConfigurationFactory__sv_config ↩ v
  v
}
MotionGestureConfigurationFactory__clinit ← {𝕊 ⟨⟩:
  (motionGestureConfigurationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    motionGestureConfigurationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    motionGestureConfigurationFactory__sv_config ↩ (MotionGestureConfiguration__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MotionGestureConfigurationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
MotionGestureConfigurationFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MotionGestureConfigurationFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureConfigurationFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MotionGestureConfigurationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory⟩)
    (MotionGestureConfigurationFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureConfigurationFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MotionGestureConfigurationFactory__clinit ⟨⟩)
  (MotionGestureConfigurationFactory__sget_config ⟨⟩)
}

