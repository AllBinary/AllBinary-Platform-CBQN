#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass OpenGLESImageExclusionUtil extends Object
# jfield OpenGLESImageExclusionUtil list
openGLESImageExclusionUtil__sinit ← 0
openGLESImageExclusionUtil__sv_instance ← 0
OpenGLESImageExclusionUtil__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLESImageExclusionUtil__clinit ⟨⟩)
  openGLESImageExclusionUtil__sv_instance
}
OpenGLESImageExclusionUtil__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLESImageExclusionUtil__clinit ⟨⟩)
  openGLESImageExclusionUtil__sv_instance ↩ v
  v
}
OpenGLESImageExclusionUtil__clinit ← {𝕊 ⟨⟩:
  (openGLESImageExclusionUtil__sinit ≠ 0) ◶ ⟨{𝕤
    openGLESImageExclusionUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLESImageExclusionUtil__sv_instance ↩ (OpenGLESImageExclusionUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLESImageExclusionUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLESImageExclusionUtil__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImageExclusionUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLESImageExclusionUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImageExclusionUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLESImageExclusionUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil⟩)
    (OpenGLESImageExclusionUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImageExclusionUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLESImageExclusionUtil__clinit ⟨⟩)
  (OpenGLESImageExclusionUtil__sget_instance ⟨⟩)
}
OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage ← {𝕊 ⟨this, p_image⟩:
  l_image ← 0
  l_image ↩ p_image
  0
}

