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
# jpackage org.allbinary.graphics
# jclass RendererStateFactory extends Object
# jfield RendererStateFactory loaded surfaceChanged
rendererStateFactory__sinit ← 0
rendererStateFactory__sv_instance ← 0
RendererStateFactory__sget_instance ← {𝕊 ⟨⟩:
  (RendererStateFactory__clinit ⟨⟩)
  rendererStateFactory__sv_instance
}
RendererStateFactory__sset_instance ← {𝕊 ⟨v⟩:
  (RendererStateFactory__clinit ⟨⟩)
  rendererStateFactory__sv_instance ↩ v
  v
}
RendererStateFactory__clinit ← {𝕊 ⟨⟩:
  (rendererStateFactory__sinit ≠ 0) ◶ ⟨{𝕤
    rendererStateFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    rendererStateFactory__sv_instance ↩ (RendererStateFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RendererStateFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RendererStateFactory__uset_loaded ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (RendererStateFactory__uset_surfaceChanged ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RendererStateFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RendererStateFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RendererStateFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RendererStateFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RendererStateFactory, jsize_RendererStateFactory⟩)
    (RendererStateFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RendererStateFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RendererStateFactory__clinit ⟨⟩)
  (RendererStateFactory__sget_instance ⟨⟩)
}
RendererStateFactory__m_setLoaded_1__pZ ← {𝕊 ⟨this, p_loaded⟩:
  l_loaded ← 0
  l_loaded ↩ p_loaded
  (RendererStateFactory__uset_loaded ⟨this, l_loaded⟩)
  0
}
RendererStateFactory__m_isLoaded_0 ← {𝕊 ⟨this⟩:
  (RendererStateFactory__uget_loaded ⟨this⟩)
}
RendererStateFactory__m_setSurfaceChanged_1__pZ ← {𝕊 ⟨this, p_initialized⟩:
  l_initialized ← 0
  l_initialized ↩ p_initialized
  (RendererStateFactory__uset_surfaceChanged ⟨this, l_initialized⟩)
  0
}
RendererStateFactory__m_isSurfaceChanged_0 ← {𝕊 ⟨this⟩:
  (RendererStateFactory__uget_surfaceChanged ⟨this⟩)
}

