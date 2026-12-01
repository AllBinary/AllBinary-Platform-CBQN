#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.graphics.opengles
# jclass OrthogonalLightingOpenGLProcessorFactory extends Object
# jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
orthogonalLightingOpenGLProcessorFactory__sinit ← 0
orthogonalLightingOpenGLProcessorFactory__sv_instance ← 0
OrthogonalLightingOpenGLProcessorFactory__sget_instance ← {𝕊 ⟨⟩:
  (OrthogonalLightingOpenGLProcessorFactory__clinit ⟨⟩)
  orthogonalLightingOpenGLProcessorFactory__sv_instance
}
OrthogonalLightingOpenGLProcessorFactory__sset_instance ← {𝕊 ⟨v⟩:
  (OrthogonalLightingOpenGLProcessorFactory__clinit ⟨⟩)
  orthogonalLightingOpenGLProcessorFactory__sv_instance ↩ v
  v
}
OrthogonalLightingOpenGLProcessorFactory__clinit ← {𝕊 ⟨⟩:
  (orthogonalLightingOpenGLProcessorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    orthogonalLightingOpenGLProcessorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    orthogonalLightingOpenGLProcessorFactory__sv_instance ↩ (OrthogonalLightingOpenGLProcessorFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrthogonalLightingOpenGLProcessorFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor ⟨this, (NullOpenGLProcessorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor ⟨this, (NullOpenGLProcessorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrthogonalLightingOpenGLProcessorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OrthogonalLightingOpenGLProcessorFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrthogonalLightingOpenGLProcessorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrthogonalLightingOpenGLProcessorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory⟩)
    (OrthogonalLightingOpenGLProcessorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OrthogonalLightingOpenGLProcessorFactory__clinit ⟨⟩)
  (OrthogonalLightingOpenGLProcessorFactory__sget_instance ⟨⟩)
}

