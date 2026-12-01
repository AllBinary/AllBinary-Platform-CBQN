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
# jpackage org.allbinary.image.opengles
# jclass OpenGLImageSpecificFactory extends Object
# jfield OpenGLImageSpecificFactory updating
openGLImageSpecificFactory__sinit ← 0
openGLImageSpecificFactory__sv_instance ← 0
OpenGLImageSpecificFactory__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLImageSpecificFactory__clinit ⟨⟩)
  openGLImageSpecificFactory__sv_instance
}
OpenGLImageSpecificFactory__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLImageSpecificFactory__clinit ⟨⟩)
  openGLImageSpecificFactory__sv_instance ↩ v
  v
}
OpenGLImageSpecificFactory__clinit ← {𝕊 ⟨⟩:
  (openGLImageSpecificFactory__sinit ≠ 0) ◶ ⟨{𝕤
    openGLImageSpecificFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLImageSpecificFactory__sv_instance ↩ (OpenGLImageSpecificFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLImageSpecificFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLImageSpecificFactory__uset_updating ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLImageSpecificFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLImageSpecificFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLImageSpecificFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLImageSpecificFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory⟩)
    (OpenGLImageSpecificFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLImageSpecificFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLImageSpecificFactory__clinit ⟨⟩)
  (OpenGLImageSpecificFactory__sget_instance ⟨⟩)
}

