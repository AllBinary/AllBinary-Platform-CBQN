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
# jclass AllBinaryLayerManager extends LayerManager
# jfield AllBinaryLayerManager lockObject layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
allBinaryLayerManager__sinit ← 0
AllBinaryLayerManager__clinit ← {𝕊 ⟨⟩:
  (allBinaryLayerManager__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryLayerManager__sinit ↩ 1
    (LayerManager__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryLayerManager__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryLayerManager__uset_lockObject ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryLayerManager__uset_layerManagerEventHandler ⟨this, (LayerManagerEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryLayerManager__uset_createLayerManagerEvent ⟨this, (LayerManagerEvent__new_2 ⟨this, (Jgetf_CREATE ⟨(AllBinaryLayerManager__uget_layerManagerEventHandler ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryLayerManager__uset_deleteLayerManagerEvent ⟨this, (LayerManagerEvent__new_2 ⟨this, (Jgetf_DELETE ⟨(AllBinaryLayerManager__uget_layerManagerEventHandler ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryLayerManager__uset_basicLayerProcessorArray ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayerManager__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerManager__init_1 ⟨this, (LayerManagerNoDebug__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryLayerManager__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayerManager__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryLayerManager__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager⟩)
    (AllBinaryLayerManager__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayerManager__m_getLayerProcessorArray_0 ← {𝕊 ⟨this⟩:
  (AllBinaryLayerManager__uget_basicLayerProcessorArray ⟨this⟩)
}
AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA ← {𝕊 ⟨this, p_layerProcessorArray⟩:
  l_layerProcessorArray ← 0
  l_layerProcessorArray ↩ p_layerProcessorArray
  (AllBinaryLayerManager__uset_basicLayerProcessorArray ⟨this, l_layerProcessorArray⟩)
  0
}
AllBinaryLayerManager__m_log_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_index ← 0
  jfirst_N72129 ← 0
  l_layerProcessorInterface ← 0
  jrval ← 0
  {𝕤
    l_size ↩ (Jr_alen ⟨(AllBinaryLayerManager__uget_basicLayerProcessorArray ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N72129 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72129)) @
    jfirst_N72129 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_layerProcessorInterface ↩ (Jr_aget ⟨(AllBinaryLayerManager__uget_basicLayerProcessorArray ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72129)) @
            jfirst_N72129 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    {𝕤
      (Jm_appendProcessors_1__hO__xAllBinaryLayer ⟨this, l_layerInterface⟩)
      "jR" ! 0 = jexc
      (LayerManager__m_append_1__hO__xAllBinaryLayer ⟨this, l_layerInterface⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xAllBinaryLayer ⟨this, l_layerInterface⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int ← {𝕊 ⟨this, p_layerInterface, p_index⟩:
  l_layerInterface ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_index ↩ p_index
    {𝕤
      (Jm_appendProcessors_1__hO__xAllBinaryLayer ⟨this, l_layerInterface⟩)
      "jR" ! 0 = jexc
      (LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int ⟨this, l_layerInterface, l_index⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xAllBinaryLayer ⟨this, l_layerInterface⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_layerProcessorInterface ← 0
  l_index ← 0
  jfirst_N72740 ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    (Jm_setLayerInterface_1__hO__xAllBinaryLayer ⟨(AllBinaryLayerManager__uget_createLayerManagerEvent ⟨this⟩), l_layerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_fireEvent_1__hO ⟨(AllBinaryLayerManager__uget_layerManagerEventHandler ⟨this⟩), (AllBinaryLayerManager__uget_createLayerManagerEvent ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_layerProcessorInterface ↩ 0
    l_index ↩ (Jr_alen ⟨(AllBinaryLayerManager__uget_basicLayerProcessorArray ⟨this⟩)⟩)
    jfirst_N72740 ↩ 1
    jfirst_N72740 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_layerProcessorInterface ↩ (Jr_aget ⟨(AllBinaryLayerManager__uget_basicLayerProcessorArray ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_append_1__hO__xAllBinaryLayer ⟨(Jm_getLayerManager_0 ⟨l_layerProcessorInterface⟩), l_layerInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isProcessorLayer_1__hO__xAllBinaryLayer ⟨l_layerProcessorInterface, l_layerInterface⟩)) @
            jfirst_N72740 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_layerProcessorInterface ← 0
  l_index ← 0
  jfirst_N73116 ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    (Jm_setLayerInterface_1__hO__xAllBinaryLayer ⟨(AllBinaryLayerManager__uget_deleteLayerManagerEvent ⟨this⟩), l_layerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_fireDeleteEvent_1__hO ⟨(AllBinaryLayerManager__uget_layerManagerEventHandler ⟨this⟩), (AllBinaryLayerManager__uget_deleteLayerManagerEvent ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_layerProcessorInterface ↩ 0
    l_index ↩ (Jr_alen ⟨(AllBinaryLayerManager__uget_basicLayerProcessorArray ⟨this⟩)⟩)
    jfirst_N73116 ↩ 1
    jfirst_N73116 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_layerProcessorInterface ↩ (Jr_aget ⟨(AllBinaryLayerManager__uget_basicLayerProcessorArray ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_remove_1__hO__xAllBinaryLayer ⟨(Jm_getLayerManager_0 ⟨l_layerProcessorInterface⟩), l_layerInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N73116 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (LayerManager__m_remove_1__hO__xAllBinaryLayer ⟨this, l_layerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayerManager__m_process_0 ← {𝕊 ⟨this⟩:
  l_layerProcessorInterface ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N73456 ← 0
  jrval ← 0
  {𝕤
    l_layerProcessorInterface ↩ 0
    l_size ↩ (Jr_alen ⟨(AllBinaryLayerManager__uget_basicLayerProcessorArray ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N73456 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73456)) @
    jfirst_N73456 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_layerProcessorInterface ↩ (Jr_aget ⟨(AllBinaryLayerManager__uget_basicLayerProcessorArray ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_process_1__hO ⟨l_layerProcessorInterface, this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73456)) @
            jfirst_N73456 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayerManager__m_cleanup_0 ← {𝕊 ⟨this⟩:
  l_layerProcessorInterface ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N73713 ← 0
  jrval ← 0
  {𝕤
    l_layerProcessorInterface ↩ 0
    l_size ↩ (Jr_alen ⟨(AllBinaryLayerManager__uget_basicLayerProcessorArray ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N73713 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73713)) @
    jfirst_N73713 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_layerProcessorInterface ↩ (Jr_aget ⟨(AllBinaryLayerManager__uget_basicLayerProcessorArray ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_cleanup_0 ⟨(Jm_getLayerManager_0 ⟨l_layerProcessorInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73713)) @
            jfirst_N73713 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (LayerManager__m_cleanup_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

