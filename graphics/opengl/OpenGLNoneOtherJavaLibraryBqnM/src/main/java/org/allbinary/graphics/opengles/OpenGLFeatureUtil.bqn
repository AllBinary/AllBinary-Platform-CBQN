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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLFeatureUtil extends Object
openGLFeatureUtil__sinit ← 0
openGLFeatureUtil__sv_instance ← 0
OpenGLFeatureUtil__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLFeatureUtil__clinit ⟨⟩)
  openGLFeatureUtil__sv_instance
}
OpenGLFeatureUtil__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLFeatureUtil__clinit ⟨⟩)
  openGLFeatureUtil__sv_instance ↩ v
  v
}
OpenGLFeatureUtil__clinit ← {𝕊 ⟨⟩:
  (openGLFeatureUtil__sinit ≠ 0) ◶ ⟨{𝕤
    openGLFeatureUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLFeatureUtil__sv_instance ↩ (OpenGLFeatureUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLFeatureUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLFeatureUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLFeatureUtil__clinit ⟨⟩)
  (OpenGLFeatureUtil__sget_instance ⟨⟩)
}
OpenGLFeatureUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLFeatureUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLFeatureUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLFeatureUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil⟩)
    (OpenGLFeatureUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLFeatureUtil__m_isAnyThreed_0 ← {𝕊 ⟨this⟩:
  0
}

