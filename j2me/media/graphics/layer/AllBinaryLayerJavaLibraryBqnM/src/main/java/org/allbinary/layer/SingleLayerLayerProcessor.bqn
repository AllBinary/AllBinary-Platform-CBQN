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
# jclass SingleLayerLayerProcessor extends LayerProcessor
singleLayerLayerProcessor__sinit ← 0
SingleLayerLayerProcessor__clinit ← {𝕊 ⟨⟩:
  (singleLayerLayerProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    singleLayerLayerProcessor__sinit ↩ 1
    (LayerProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SingleLayerLayerProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
SingleLayerLayerProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerProcessor__init_1 ⟨this, (SingleLayerLayerManager__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SingleLayerLayerProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SingleLayerLayerProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SingleLayerLayerProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor⟩)
    (SingleLayerLayerProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_layerManager ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_layerManager ↩ (Jm_getLayerManager_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int ⟨this, l_allBinaryLayerManager, (Jm_getLayerAt_1__hI ⟨l_layerManager, 0⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

