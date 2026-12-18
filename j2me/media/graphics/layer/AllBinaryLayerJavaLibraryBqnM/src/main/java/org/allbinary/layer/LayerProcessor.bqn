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
# jclass LayerProcessor extends Object implements LayerProcessorInterface
# jfield LayerProcessor commonStrings layerManager
layerProcessor__sinit ← 0
LayerProcessor__clinit ← {𝕊 ⟨⟩:
  (layerProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    layerProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LayerProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerProcessor__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerProcessor__init_1 ← {𝕊 ⟨this, p_layerManager⟩:
  l_layerManager ← 0
  jrval ← 0
  {𝕤
    l_layerManager ↩ p_layerManager
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LayerProcessor__initFields ⟨this⟩)
    (LayerProcessor__uset_layerManager ⟨this, l_layerManager⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerProcessor__new_1 ← {𝕊 ⟨p_layerManager⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LayerProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LayerProcessor, jsize_LayerProcessor⟩)
    (LayerProcessor__init_1 ⟨this, p_layerManager⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int ← {𝕊 ⟨this, p_allBinaryLayerManager, p_layerInterface, p_index⟩:
  l_allBinaryLayerManager ← 0
  l_layerInterface ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_layerInterface ↩ p_layerInterface
    l_index ↩ p_index
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(LayerProcessor__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(LayerProcessor__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerProcessor__m_getLayerManager_0 ← {𝕊 ⟨this⟩:
  (LayerProcessor__uget_layerManager ⟨this⟩)
}
LayerProcessor__m_process_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_layerManager ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69940 ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_layerManager ↩ (Jm_getLayerManager_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_getSize_0 ⟨l_layerManager⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69940 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69940)) @
    jfirst_N69940 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int ⟨this, l_allBinaryLayerManager, (Jm_getLayerAt_1__hI ⟨l_layerManager, l_index⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69940)) @
            jfirst_N69940 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

