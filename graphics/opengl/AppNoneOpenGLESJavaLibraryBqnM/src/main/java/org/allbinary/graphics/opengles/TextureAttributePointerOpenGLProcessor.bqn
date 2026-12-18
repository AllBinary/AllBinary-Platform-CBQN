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
# jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
textureAttributePointerOpenGLProcessor__sinit ← 0
textureAttributePointerOpenGLProcessor__sv_instance ← 0
TextureAttributePointerOpenGLProcessor__sget_instance ← {𝕊 ⟨⟩:
  (TextureAttributePointerOpenGLProcessor__clinit ⟨⟩)
  textureAttributePointerOpenGLProcessor__sv_instance
}
TextureAttributePointerOpenGLProcessor__sset_instance ← {𝕊 ⟨v⟩:
  (TextureAttributePointerOpenGLProcessor__clinit ⟨⟩)
  textureAttributePointerOpenGLProcessor__sv_instance ↩ v
  v
}
TextureAttributePointerOpenGLProcessor__clinit ← {𝕊 ⟨⟩:
  (textureAttributePointerOpenGLProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    textureAttributePointerOpenGLProcessor__sinit ↩ 1
    (ObjectThreedOpenGLProcessor__clinit ⟨⟩)
    textureAttributePointerOpenGLProcessor__sv_instance ↩ (TextureAttributePointerOpenGLProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TextureAttributePointerOpenGLProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
TextureAttributePointerOpenGLProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TextureAttributePointerOpenGLProcessor__clinit ⟨⟩)
  (TextureAttributePointerOpenGLProcessor__sget_instance ⟨⟩)
}
TextureAttributePointerOpenGLProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ObjectThreedOpenGLProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TextureAttributePointerOpenGLProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextureAttributePointerOpenGLProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TextureAttributePointerOpenGLProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TextureAttributePointerOpenGLProcessor, jsize_TextureAttributePointerOpenGLProcessor⟩)
    (TextureAttributePointerOpenGLProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextureAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any ← {𝕊 ⟨this, p_gl, p_anyType⟩:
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

