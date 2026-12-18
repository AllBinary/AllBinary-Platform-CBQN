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
# jpackage org.allbinary.layer.event
# jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
layerManagerEventListener__sinit ← 0
LayerManagerEventListener__clinit ← {𝕊 ⟨⟩:
  (layerManagerEventListener__sinit ≠ 0) ◶ ⟨{𝕤
    layerManagerEventListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LayerManagerEventListener__initFields ← {𝕊 ⟨this⟩:
  0
}
LayerManagerEventListener__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LayerManagerEventListener__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerEventListener__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LayerManagerEventListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LayerManagerEventListener, jsize_LayerManagerEventListener⟩)
    (LayerManagerEventListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  l_eventObject ↩ p_eventObject
  0
}
LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent ← {𝕊 ⟨this, p_layerManagerEvent⟩:
  l_layerManagerEvent ← 0
  l_layerManagerEvent ↩ p_layerManagerEvent
  0
}
LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent ← {𝕊 ⟨this, p_layerManagerEvent⟩:
  l_layerManagerEvent ← 0
  l_layerManagerEvent ↩ p_layerManagerEvent
  0
}

