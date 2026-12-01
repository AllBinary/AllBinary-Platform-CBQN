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
# jclass ModelViewProjection extends Object
modelViewProjection__sinit ← 0
modelViewProjection__sv_instance ← 0
ModelViewProjection__sget_instance ← {𝕊 ⟨⟩:
  (ModelViewProjection__clinit ⟨⟩)
  modelViewProjection__sv_instance
}
ModelViewProjection__sset_instance ← {𝕊 ⟨v⟩:
  (ModelViewProjection__clinit ⟨⟩)
  modelViewProjection__sv_instance ↩ v
  v
}
ModelViewProjection__clinit ← {𝕊 ⟨⟩:
  (modelViewProjection__sinit ≠ 0) ◶ ⟨{𝕤
    modelViewProjection__sinit ↩ 1
    (Object__clinit ⟨⟩)
    modelViewProjection__sv_instance ↩ (ModelViewProjection__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ModelViewProjection__initFields ← {𝕊 ⟨this⟩:
  0
}
ModelViewProjection__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ModelViewProjection__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ModelViewProjection__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ModelViewProjection__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ModelViewProjection, jsize_ModelViewProjection⟩)
    (ModelViewProjection__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ModelViewProjection__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ModelViewProjection__clinit ⟨⟩)
  (ModelViewProjection__sget_instance ⟨⟩)
}
ModelViewProjection__m_get_0 ← {𝕊 ⟨this⟩:
  (Jgetf_NULL_FLOAT_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
}

