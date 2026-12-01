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
# jclass SingleLayerLayerManager extends LayerManager
singleLayerLayerManager__sinit ← 0
SingleLayerLayerManager__clinit ← {𝕊 ⟨⟩:
  (singleLayerLayerManager__sinit ≠ 0) ◶ ⟨{𝕤
    singleLayerLayerManager__sinit ↩ 1
    (LayerManager__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SingleLayerLayerManager__initFields ← {𝕊 ⟨this⟩:
  0
}
SingleLayerLayerManager__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerManager__init_1 ⟨this, (LayerManagerNoDebug__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SingleLayerLayerManager__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SingleLayerLayerManager__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SingleLayerLayerManager__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SingleLayerLayerManager, jsize_SingleLayerLayerManager⟩)
    (SingleLayerLayerManager__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

