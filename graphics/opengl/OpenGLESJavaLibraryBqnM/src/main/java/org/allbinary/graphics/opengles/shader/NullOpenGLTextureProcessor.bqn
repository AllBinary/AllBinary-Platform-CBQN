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
# jpackage org.allbinary.graphics.opengles.shader
# jclass NullOpenGLTextureProcessor extends Object
nullOpenGLTextureProcessor__sinit ← 0
nullOpenGLTextureProcessor__sv_instance ← 0
NullOpenGLTextureProcessor__sget_instance ← {𝕊 ⟨⟩:
  (NullOpenGLTextureProcessor__clinit ⟨⟩)
  nullOpenGLTextureProcessor__sv_instance
}
NullOpenGLTextureProcessor__sset_instance ← {𝕊 ⟨v⟩:
  (NullOpenGLTextureProcessor__clinit ⟨⟩)
  nullOpenGLTextureProcessor__sv_instance ↩ v
  v
}
NullOpenGLTextureProcessor__clinit ← {𝕊 ⟨⟩:
  (nullOpenGLTextureProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    nullOpenGLTextureProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullOpenGLTextureProcessor__sv_instance ↩ (OpenGLObject3dProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullOpenGLTextureProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
NullOpenGLTextureProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullOpenGLTextureProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullOpenGLTextureProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullOpenGLTextureProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor⟩)
    (NullOpenGLTextureProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullOpenGLTextureProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullOpenGLTextureProcessor__clinit ⟨⟩)
  (NullOpenGLTextureProcessor__sget_instance ⟨⟩)
}

