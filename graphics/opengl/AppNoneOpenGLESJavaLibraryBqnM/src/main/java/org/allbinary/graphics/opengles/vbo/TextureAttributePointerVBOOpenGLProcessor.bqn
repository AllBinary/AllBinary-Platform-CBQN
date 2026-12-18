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
# jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
textureAttributePointerVBOOpenGLProcessor__sinit ← 0
textureAttributePointerVBOOpenGLProcessor__sv_instance ← 0
TextureAttributePointerVBOOpenGLProcessor__sget_instance ← {𝕊 ⟨⟩:
  (TextureAttributePointerVBOOpenGLProcessor__clinit ⟨⟩)
  textureAttributePointerVBOOpenGLProcessor__sv_instance
}
TextureAttributePointerVBOOpenGLProcessor__sset_instance ← {𝕊 ⟨v⟩:
  (TextureAttributePointerVBOOpenGLProcessor__clinit ⟨⟩)
  textureAttributePointerVBOOpenGLProcessor__sv_instance ↩ v
  v
}
TextureAttributePointerVBOOpenGLProcessor__clinit ← {𝕊 ⟨⟩:
  (textureAttributePointerVBOOpenGLProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    textureAttributePointerVBOOpenGLProcessor__sinit ↩ 1
    (ObjectThreedOpenGLProcessor__clinit ⟨⟩)
    textureAttributePointerVBOOpenGLProcessor__sv_instance ↩ (TextureAttributePointerVBOOpenGLProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TextureAttributePointerVBOOpenGLProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TextureAttributePointerVBOOpenGLProcessor__clinit ⟨⟩)
  (TextureAttributePointerVBOOpenGLProcessor__sget_instance ⟨⟩)
}
TextureAttributePointerVBOOpenGLProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ObjectThreedOpenGLProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TextureAttributePointerVBOOpenGLProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextureAttributePointerVBOOpenGLProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TextureAttributePointerVBOOpenGLProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor⟩)
    (TextureAttributePointerVBOOpenGLProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any ← {𝕊 ⟨this, p_gl, p_anyType⟩:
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

