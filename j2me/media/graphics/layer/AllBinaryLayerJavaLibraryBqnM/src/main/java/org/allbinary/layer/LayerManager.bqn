# Generated Code Do Not Modify
# jpackage org.allbinary.layer
# jclass LayerManager extends Object
# jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
layerManager__sinit ← 0
LayerManager__clinit ← {𝕊 ⟨⟩:
  (layerManager__sinit ≠ 0) ◶ ⟨{𝕤
    layerManager__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LayerManager__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerManager__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LayerManager__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LayerManager__uset_systemWrapper ⟨this, (ABSystemWrapper__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LayerManager__uset_tsUtil ⟨this, (TsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LayerManager__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LayerManager__uset_anyType ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManager__init_1 ← {𝕊 ⟨this, p_layerManagerLogging⟩:
  l_layerManagerLogging ← 0
  jrval ← 0
  {𝕤
    l_layerManagerLogging ↩ p_layerManagerLogging
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LayerManager__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(LayerManager__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(LayerManager__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(LayerManager__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LayerManager__uset_layerManagerLogging ⟨this, l_layerManagerLogging⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManager__new_1 ← {𝕊 ⟨p_layerManagerLogging⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LayerManager__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LayerManager, jsize_LayerManager⟩)
    (LayerManager__init_1 ⟨this, p_layerManagerLogging⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManager__m_contains_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_layerInterface ↩ p_layerInterface
  (Jm_contains_1__hO__xAllBinaryLayer ⟨(LayerManager__uget_list ⟨this⟩), l_layerInterface⟩)
}
LayerManager__m_update_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_had ← 0
  l_nextLayerInterface ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71528 ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_had ↩ (Jm_remove_1__hO__xAllBinaryLayer ⟨(LayerManager__uget_list ⟨this⟩), l_layerInterface⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_nextLayerInterface ↩ 0
      l_size ↩ (Jm_size_0 ⟨(LayerManager__uget_list ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N71528 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71528)) @
      jfirst_N71528 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_nextLayerInterface ↩ (Jm_get_1__hI ⟨(LayerManager__uget_list ⟨this⟩), l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_addAt_2__hIO__xint_AllBinaryLayer ⟨(LayerManager__uget_list ⟨this⟩), l_index, l_layerInterface⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              jrval ↩ 0
              "jR" ! 0
            }⍟(>´ ⟨(Jm_getZP_0 ⟨l_layerInterface⟩), (Jm_getZP_0 ⟨l_nextLayerInterface⟩)⟩) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N71528)) @
              jfirst_N71528 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (Jm_add_1__hO__xAllBinaryLayer ⟨(LayerManager__uget_list ⟨this⟩), l_layerInterface⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_had) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManager__m_insert_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_nextLayerInterface ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71930 ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_nextLayerInterface ↩ 0
    l_size ↩ (Jm_size_0 ⟨(LayerManager__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N71930 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71930)) @
    jfirst_N71930 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_nextLayerInterface ↩ (Jm_get_1__hI ⟨(LayerManager__uget_list ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_appendAt_2__hOI__xAllBinaryLayer_int ⟨this, l_layerInterface, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ 0
            "jR" ! 0
          }⍟(>´ ⟨(Jm_getZP_0 ⟨l_layerInterface⟩), (Jm_getZP_0 ⟨l_nextLayerInterface⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71930)) @
            jfirst_N71930 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_append_1__hO__xAllBinaryLayer ⟨this, l_layerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManager__m_append_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    (Jm_append_1__hO__xAllBinaryLayer ⟨(LayerManager__uget_layerManagerLogging ⟨this⟩), l_layerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xAllBinaryLayer ⟨(LayerManager__uget_list ⟨this⟩), l_layerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int ← {𝕊 ⟨this, p_layerInterface, p_index⟩:
  l_layerInterface ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_index ↩ p_index
    (Jm_appendAt_2__hOI__xAllBinaryLayer_int ⟨(LayerManager__uget_layerManagerLogging ⟨this⟩), l_layerInterface, l_index⟩)
    "jR" ! 0 = jexc
    (Jm_addAt_2__hIO__xint_AllBinaryLayer ⟨(LayerManager__uget_list ⟨this⟩), l_index, l_layerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManager__m_remove_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_result ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    (Jm_remove_1__hO__xAllBinaryLayer ⟨(LayerManager__uget_layerManagerLogging ⟨this⟩), l_layerInterface⟩)
    "jR" ! 0 = jexc
    l_result ↩ (Jm_remove_1__hO__xAllBinaryLayer ⟨(LayerManager__uget_list ⟨this⟩), l_layerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_removeResult_3__hOOZ ⟨(LayerManager__uget_layerManagerLogging ⟨this⟩), this, l_layerInterface, l_result⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManager__m_getLayerAt_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jr_aget ⟨(Jgetf_objectArray ⟨(LayerManager__uget_list ⟨this⟩)⟩), l_index⟩)
}
LayerManager__m_getSize_0 ← {𝕊 ⟨this⟩:
  (Jm_size_0 ⟨(LayerManager__uget_list ⟨this⟩)⟩)
}
LayerManager__m_cleanup_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(LayerManager__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(LayerManager__uget_layerManagerLogging ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_gc_0 ⟨(LayerManager__uget_tsUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_gc_0 ⟨(LayerManager__uget_tsUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManager__m_paint_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_g, p_x, p_y⟩:
  l_g ← 0
  l_x ← 0
  l_y ← 0
  l_comp ← 0
  l_index ← 0
  jfirst_N73101 ← 0
  jrval ← 0
  {𝕤
    l_g ↩ p_g
    l_x ↩ p_x
    l_y ↩ p_y
    l_comp ↩ 0
    l_index ↩ (Jm_size_0 ⟨(LayerManager__uget_list ⟨this⟩)⟩)
    jfirst_N73101 ↩ 1
    jfirst_N73101 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_comp ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(LayerManager__uget_list ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_paint_1__hO__xGraphics ⟨l_comp, l_g⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((l_comp ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isVisible_0 ⟨l_comp⟩))}⟩ @) @
            jfirst_N73101 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

