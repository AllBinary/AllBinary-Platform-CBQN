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
# jpackage org.allbinary.game.tick
# jclass TickableLayerManager extends LayerManager
tickableLayerManager__sinit ← 0
TickableLayerManager__clinit ← {𝕊 ⟨⟩:
  (tickableLayerManager__sinit ≠ 0) ◶ ⟨{𝕤
    tickableLayerManager__sinit ↩ 1
    (LayerManager__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TickableLayerManager__initFields ← {𝕊 ⟨this⟩:
  0
}
TickableLayerManager__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerManager__init_1 ⟨this, (LayerManagerNoDebug__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TickableLayerManager__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TickableLayerManager__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TickableLayerManager__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TickableLayerManager, jsize_TickableLayerManager⟩)
    (TickableLayerManager__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

