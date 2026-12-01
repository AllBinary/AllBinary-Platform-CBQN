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
# jpackage org.allbinary.layer
# jclass LayerManagerNoDebug extends LayerManagerLoggingBase
layerManagerNoDebug__sinit ← 0
layerManagerNoDebug__sv_instance ← 0
LayerManagerNoDebug__sget_instance ← {𝕊 ⟨⟩:
  (LayerManagerNoDebug__clinit ⟨⟩)
  layerManagerNoDebug__sv_instance
}
LayerManagerNoDebug__sset_instance ← {𝕊 ⟨v⟩:
  (LayerManagerNoDebug__clinit ⟨⟩)
  layerManagerNoDebug__sv_instance ↩ v
  v
}
LayerManagerNoDebug__clinit ← {𝕊 ⟨⟩:
  (layerManagerNoDebug__sinit ≠ 0) ◶ ⟨{𝕤
    layerManagerNoDebug__sinit ↩ 1
    (LayerManagerLoggingBase__clinit ⟨⟩)
    layerManagerNoDebug__sv_instance ↩ (LayerManagerNoDebug__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LayerManagerNoDebug__initFields ← {𝕊 ⟨this⟩:
  0
}
LayerManagerNoDebug__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerManagerLoggingBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LayerManagerNoDebug__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerNoDebug__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LayerManagerNoDebug__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug⟩)
    (LayerManagerNoDebug__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerNoDebug__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LayerManagerNoDebug__clinit ⟨⟩)
  (LayerManagerNoDebug__sget_instance ⟨⟩)
}

