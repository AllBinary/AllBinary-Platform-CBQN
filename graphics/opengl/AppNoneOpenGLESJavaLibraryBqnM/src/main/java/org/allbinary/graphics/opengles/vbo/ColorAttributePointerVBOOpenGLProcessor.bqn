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
# jpackage org.allbinary.graphics.opengles.vbo
# jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
colorAttributePointerVBOOpenGLProcessor__sinit ← 0
colorAttributePointerVBOOpenGLProcessor__sv_instance ← 0
ColorAttributePointerVBOOpenGLProcessor__sget_instance ← {𝕊 ⟨⟩:
  (ColorAttributePointerVBOOpenGLProcessor__clinit ⟨⟩)
  colorAttributePointerVBOOpenGLProcessor__sv_instance
}
ColorAttributePointerVBOOpenGLProcessor__sset_instance ← {𝕊 ⟨v⟩:
  (ColorAttributePointerVBOOpenGLProcessor__clinit ⟨⟩)
  colorAttributePointerVBOOpenGLProcessor__sv_instance ↩ v
  v
}
ColorAttributePointerVBOOpenGLProcessor__clinit ← {𝕊 ⟨⟩:
  (colorAttributePointerVBOOpenGLProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    colorAttributePointerVBOOpenGLProcessor__sinit ↩ 1
    (ObjectThreedOpenGLProcessor__clinit ⟨⟩)
    colorAttributePointerVBOOpenGLProcessor__sv_instance ↩ (ColorAttributePointerVBOOpenGLProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorAttributePointerVBOOpenGLProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ColorAttributePointerVBOOpenGLProcessor__clinit ⟨⟩)
  (ColorAttributePointerVBOOpenGLProcessor__sget_instance ⟨⟩)
}
ColorAttributePointerVBOOpenGLProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ObjectThreedOpenGLProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorAttributePointerVBOOpenGLProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAttributePointerVBOOpenGLProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorAttributePointerVBOOpenGLProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorAttributePointerVBOOpenGLProcessor, jsize_ColorAttributePointerVBOOpenGLProcessor⟩)
    (ColorAttributePointerVBOOpenGLProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any ← {𝕊 ⟨this, p_gl, p_anyType⟩:
  l_gl ← 0
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_anyType ↩ p_anyType
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

