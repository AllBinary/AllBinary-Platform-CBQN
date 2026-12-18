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
# jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
vertexAttributePointerOpenGLProcessor__sinit ← 0
vertexAttributePointerOpenGLProcessor__sv_instance ← 0
VertexAttributePointerOpenGLProcessor__sget_instance ← {𝕊 ⟨⟩:
  (VertexAttributePointerOpenGLProcessor__clinit ⟨⟩)
  vertexAttributePointerOpenGLProcessor__sv_instance
}
VertexAttributePointerOpenGLProcessor__sset_instance ← {𝕊 ⟨v⟩:
  (VertexAttributePointerOpenGLProcessor__clinit ⟨⟩)
  vertexAttributePointerOpenGLProcessor__sv_instance ↩ v
  v
}
VertexAttributePointerOpenGLProcessor__clinit ← {𝕊 ⟨⟩:
  (vertexAttributePointerOpenGLProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    vertexAttributePointerOpenGLProcessor__sinit ↩ 1
    (ObjectThreedOpenGLProcessor__clinit ⟨⟩)
    vertexAttributePointerOpenGLProcessor__sv_instance ↩ (VertexAttributePointerOpenGLProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VertexAttributePointerOpenGLProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
VertexAttributePointerOpenGLProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (VertexAttributePointerOpenGLProcessor__clinit ⟨⟩)
  (VertexAttributePointerOpenGLProcessor__sget_instance ⟨⟩)
}
VertexAttributePointerOpenGLProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ObjectThreedOpenGLProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VertexAttributePointerOpenGLProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VertexAttributePointerOpenGLProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VertexAttributePointerOpenGLProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VertexAttributePointerOpenGLProcessor, jsize_VertexAttributePointerOpenGLProcessor⟩)
    (VertexAttributePointerOpenGLProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VertexAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any ← {𝕊 ⟨this, p_gl, p_anyType⟩:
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

