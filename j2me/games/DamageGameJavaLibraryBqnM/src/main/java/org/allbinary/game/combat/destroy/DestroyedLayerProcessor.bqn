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
# jpackage org.allbinary.game.combat.destroy
# jclass DestroyedLayerProcessor extends BasicLayerProcessor
destroyedLayerProcessor__sinit ← 0
destroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR ← 0
DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR ← {𝕊 ⟨⟩:
  (DestroyedLayerProcessor__clinit ⟨⟩)
  destroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR
}
DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR ← {𝕊 ⟨v⟩:
  (DestroyedLayerProcessor__clinit ⟨⟩)
  destroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR ↩ v
  v
}
DestroyedLayerProcessor__clinit ← {𝕊 ⟨⟩:
  (destroyedLayerProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    destroyedLayerProcessor__sinit ↩ 1
    (BasicLayerProcessor__clinit ⟨⟩)
    destroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR ↩ (BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DestroyedLayerProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
DestroyedLayerProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicLayerProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DestroyedLayerProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyedLayerProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DestroyedLayerProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor⟩)
    (DestroyedLayerProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyedLayerProcessor__s_init_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (DestroyedLayerProcessor__clinit ⟨⟩)
    (DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR ⟨(DestroyedLayerProcessor__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyedLayerProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DestroyedLayerProcessor__clinit ⟨⟩)
  (DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR ⟨⟩)
}
DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_list ← 0
  l_size ← 0
  l_destroyedEventHandler ← 0
  l_destroyEventCircularStaticPool ← 0
  l_destroyedEvent ← 0
  l_layerInterface ← 0
  l_index ← 0
  jfirst_N75561 ← 0
  l_layerInterfaceCanBeNull ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_list ↩ (Jm_getList_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_destroyedEventHandler ↩ (DestroyedEventHandler__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_destroyEventCircularStaticPool ↩ (DestroyEventCircularStaticPool__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_destroyedEvent ↩ 0
    l_layerInterface ↩ 0
    l_index ↩ 0
    jfirst_N75561 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75561)) @
    jfirst_N75561 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_layerInterfaceCanBeNull ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_layerInterfaceCanBeNull ≠ 0) ◶ ⟨{𝕤
            l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_layerInterface ↩ l_layerInterfaceCanBeNull
            (Jm_remove_1__hO__xAllBinaryLayer ⟨l_allBinaryLayerManager, l_layerInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_destroyedEvent ↩ (Jm_getInstanceForLayer_1__hO__xAllBinaryLayer ⟨l_destroyEventCircularStaticPool, l_layerInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_fireEvent_1__hO__xDestroyedEvent ⟨l_destroyedEventHandler, l_destroyedEvent⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_release_0 ⟨l_layerInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75561)) @
            jfirst_N75561 ↩ 0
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

