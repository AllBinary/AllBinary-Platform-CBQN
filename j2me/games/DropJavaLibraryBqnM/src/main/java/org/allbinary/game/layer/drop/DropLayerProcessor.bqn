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
# jpackage org.allbinary.game.layer.drop
# jclass DropLayerProcessor extends BasicLayerProcessor
dropLayerProcessor__sinit ← 0
dropLayerProcessor__sv_LAYER_PROCESSOR ← 0
DropLayerProcessor__sget_LAYER_PROCESSOR ← {𝕊 ⟨⟩:
  (DropLayerProcessor__clinit ⟨⟩)
  dropLayerProcessor__sv_LAYER_PROCESSOR
}
DropLayerProcessor__sset_LAYER_PROCESSOR ← {𝕊 ⟨v⟩:
  (DropLayerProcessor__clinit ⟨⟩)
  dropLayerProcessor__sv_LAYER_PROCESSOR ↩ v
  v
}
DropLayerProcessor__clinit ← {𝕊 ⟨⟩:
  (dropLayerProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    dropLayerProcessor__sinit ↩ 1
    (BasicLayerProcessor__clinit ⟨⟩)
    dropLayerProcessor__sv_LAYER_PROCESSOR ↩ (DropLayerProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DropLayerProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
DropLayerProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicLayerProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DropLayerProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DropLayerProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DropLayerProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DropLayerProcessor, jsize_DropLayerProcessor⟩)
    (DropLayerProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DropLayerProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DropLayerProcessor__clinit ⟨⟩)
  (DropLayerProcessor__sget_LAYER_PROCESSOR ⟨⟩)
}
DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_list ← 0
  l_size ← 0
  l_layerInterface ← 0
  l_dropLayerInterface ← 0
  l_index ← 0
  jfirst_N70146 ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_list ↩ (Jm_getList_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_layerInterface ↩ 0
    l_dropLayerInterface ↩ 0
    l_index ↩ 0
    jfirst_N70146 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70146)) @
    jfirst_N70146 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_layerInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_dropLayerInterface ↩ l_layerInterface
          l_layerInterface ↩ (Jm_getDroppedLayer_0 ⟨l_dropLayerInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1 ⟨l_allBinaryLayerManager, (Jr_strOf ⟨l_layerInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70146)) @
            jfirst_N70146 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

