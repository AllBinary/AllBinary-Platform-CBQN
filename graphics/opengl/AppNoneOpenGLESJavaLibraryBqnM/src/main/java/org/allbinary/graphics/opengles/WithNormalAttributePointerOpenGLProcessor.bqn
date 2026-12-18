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
# jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
withNormalAttributePointerOpenGLProcessor__sinit ← 0
withNormalAttributePointerOpenGLProcessor__sv_instance ← 0
WithNormalAttributePointerOpenGLProcessor__sget_instance ← {𝕊 ⟨⟩:
  (WithNormalAttributePointerOpenGLProcessor__clinit ⟨⟩)
  withNormalAttributePointerOpenGLProcessor__sv_instance
}
WithNormalAttributePointerOpenGLProcessor__sset_instance ← {𝕊 ⟨v⟩:
  (WithNormalAttributePointerOpenGLProcessor__clinit ⟨⟩)
  withNormalAttributePointerOpenGLProcessor__sv_instance ↩ v
  v
}
WithNormalAttributePointerOpenGLProcessor__clinit ← {𝕊 ⟨⟩:
  (withNormalAttributePointerOpenGLProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    withNormalAttributePointerOpenGLProcessor__sinit ↩ 1
    (ObjectThreedOpenGLProcessor__clinit ⟨⟩)
    withNormalAttributePointerOpenGLProcessor__sv_instance ↩ (WithNormalAttributePointerOpenGLProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WithNormalAttributePointerOpenGLProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
WithNormalAttributePointerOpenGLProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (WithNormalAttributePointerOpenGLProcessor__clinit ⟨⟩)
  (WithNormalAttributePointerOpenGLProcessor__sget_instance ⟨⟩)
}
WithNormalAttributePointerOpenGLProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ObjectThreedOpenGLProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WithNormalAttributePointerOpenGLProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WithNormalAttributePointerOpenGLProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WithNormalAttributePointerOpenGLProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor⟩)
    (WithNormalAttributePointerOpenGLProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any ← {𝕊 ⟨this, p_gl, p_aObject3d⟩:
  l_gl ← 0
  l_aObject3d ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_aObject3d ↩ p_aObject3d
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

