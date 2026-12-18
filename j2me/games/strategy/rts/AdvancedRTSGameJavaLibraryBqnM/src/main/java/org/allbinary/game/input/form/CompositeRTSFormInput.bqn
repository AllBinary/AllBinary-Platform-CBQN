#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass CompositeRTSFormInput extends RTSFormInput
# jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
compositeRTSFormInput__sinit ← 0
CompositeRTSFormInput__clinit ← {𝕊 ⟨⟩:
  (compositeRTSFormInput__sinit ≠ 0) ◶ ⟨{𝕤
    compositeRTSFormInput__sinit ↩ 1
    (RTSFormInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CompositeRTSFormInput__initFields ← {𝕊 ⟨this⟩:
  0
}
CompositeRTSFormInput__init_3 ← {𝕊 ⟨this, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex⟩:
  l_groupInterface ← 0
  l_isPrimaryWaypointCreator ← 0
  l_itemIndex ← 0
  jrval ← 0
  {𝕤
    l_groupInterface ↩ p_groupInterface
    l_isPrimaryWaypointCreator ↩ p_isPrimaryWaypointCreator
    l_itemIndex ↩ p_itemIndex
    (RTSFormInput__init_1 ⟨this, l_groupInterface⟩)
    "jR" ! 0 = jexc
    (CompositeRTSFormInput__initFields ⟨this⟩)
    (CompositeRTSFormInput__uset_itemIndex ⟨this, l_itemIndex⟩)
    (CompositeRTSFormInput__uset_isPrimaryWaypointCreator ⟨this, l_isPrimaryWaypointCreator⟩)
    (CompositeRTSFormInput__uset_rtsFormInputArray ⟨this, (Jr_newArray ⟨2⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(CompositeRTSFormInput__uget_rtsFormInputArray ⟨this⟩), 0, (WaypointRTSFormInput__new_2 ⟨(CompositeRTSFormInput__uget_groupInterfaceArray ⟨this⟩), l_isPrimaryWaypointCreator⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(CompositeRTSFormInput__uget_rtsFormInputArray ⟨this⟩), 1, (UnitRTSFormInput__new_1 ⟨(CompositeRTSFormInput__uget_groupInterfaceArray ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompositeRTSFormInput__new_3 ← {𝕊 ⟨p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CompositeRTSFormInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput⟩)
    (CompositeRTSFormInput__init_3 ⟨this, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ← {𝕊 ⟨this, p_allBinaryGameLayerManager⟩:
  l_allBinaryGameLayerManager ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N81676 ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    (RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ⟨this, l_allBinaryGameLayerManager⟩)
    "jR" ! 0 = jexc
    l_geographicMapCompositeInterface ↩ l_allBinaryGameLayerManager
    l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨(CompositeRTSFormInput__uget_rtsFormInputArray ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N81676 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N81676)) @
    jfirst_N81676 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ⟨(Jr_aget ⟨(CompositeRTSFormInput__uget_rtsFormInputArray ⟨this⟩), l_index⟩), l_allBinaryGameLayerManager⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N81676)) @
            jfirst_N81676 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint ← {𝕊 ⟨this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_point⟩:
  l_associatedRtsLayer ← 0
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_point ← 0
  l_scrollSelectionForm ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_associatedRtsLayer ↩ p_associatedRtsLayer
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerManager ↩ p_layerManager
    l_point ↩ p_point
    l_scrollSelectionForm ↩ (Jm_getCurrentScrollSelectionForm_0 ⟨l_rtsPlayerLayerInterface⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Jm_getSelectedIndexForPoint_1__hO__xGPoint ⟨l_scrollSelectionForm, l_point⟩)
    "jR" ! 0 = jexc
    ((0 ≠ (Jm_isStickyItemSelected_0 ⟨this⟩)) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨l_associatedRtsLayer, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)}⟩ @) ◶ ⟨{𝕤
      {𝕤
        (Jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint ⟨(Jr_aget ⟨(CompositeRTSFormInput__uget_rtsFormInputArray ⟨this⟩), 1⟩), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point⟩)
        "jR" ! 0 = jexc
      }⍟(>´ ⟨l_index, (Jr_aget ⟨(CompositeRTSFormInput__uget_itemIndex ⟨this⟩), 0⟩)⟩) @
    }, {𝕤
      {𝕤
        (Jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint ⟨(Jr_aget ⟨(CompositeRTSFormInput__uget_rtsFormInputArray ⟨this⟩), 0⟩), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point⟩)
        "jR" ! 0 = jexc
      }⍟(≤´ ⟨(Jm_getSelectedStickyItemIndex_0 ⟨this⟩), (Jr_aget ⟨(CompositeRTSFormInput__uget_itemIndex ⟨this⟩), 0⟩)⟩) @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ← {𝕊 ⟨this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_index⟩:
  l_associatedRtsLayer ← 0
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_item ← 0
  l_index ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_associatedRtsLayer ↩ p_associatedRtsLayer
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerManager ↩ p_layerManager
    l_item ↩ p_item
    l_index ↩ p_index
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(CompositeRTSFormInput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jgetf_INDEX_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_strOfLong ⟨l_index⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_81f0ba434535525d"⟩)⟩)⟩), (Jr_strOfLong ⟨(Jr_aget ⟨(CompositeRTSFormInput__uget_itemIndex ⟨this⟩), 0⟩)⟩)⟩), this, (Jgetf_PROCESS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    ((0 ≠ (Jm_isStickyItemSelected_0 ⟨this⟩)) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨l_associatedRtsLayer, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)}⟩ @) ◶ ⟨{𝕤
      {𝕤
        (Jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ⟨(Jr_aget ⟨(CompositeRTSFormInput__uget_rtsFormInputArray ⟨this⟩), 1⟩), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index⟩)
        "jR" ! 0 = jexc
      }⍟(>´ ⟨l_index, (Jr_aget ⟨(CompositeRTSFormInput__uget_itemIndex ⟨this⟩), 0⟩)⟩) @
    }, {𝕤
      {𝕤
        (Jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ⟨(Jr_aget ⟨(CompositeRTSFormInput__uget_rtsFormInputArray ⟨this⟩), 0⟩), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index⟩)
        "jR" ! 0 = jexc
      }⍟(≤´ ⟨(Jm_getSelectedStickyItemIndex_0 ⟨this⟩), (Jr_aget ⟨(CompositeRTSFormInput__uget_itemIndex ⟨this⟩), 0⟩)⟩) @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompositeRTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint ← {𝕊 ⟨this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_point⟩:
  l_associatedRtsLayer ← 0
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_point ← 0
  l_associatedRtsLayer ↩ p_associatedRtsLayer
  l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
  l_layerManager ↩ p_layerManager
  l_point ↩ p_point
  (Jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint ⟨(Jr_aget ⟨(CompositeRTSFormInput__uget_rtsFormInputArray ⟨this⟩), 0⟩), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point⟩)
}
CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ← {𝕊 ⟨this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_index⟩:
  l_associatedRtsLayer ← 0
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_item ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_associatedRtsLayer ↩ p_associatedRtsLayer
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerManager ↩ p_layerManager
    l_item ↩ p_item
    l_index ↩ p_index
    (Jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ⟨(Jr_aget ⟨(CompositeRTSFormInput__uget_rtsFormInputArray ⟨this⟩), 0⟩), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 ← {𝕊 ⟨this⟩:
  (Jm_getSelectedStickyItemIndex_0 ⟨(Jr_aget ⟨(CompositeRTSFormInput__uget_rtsFormInputArray ⟨this⟩), 0⟩)⟩)
}
CompositeRTSFormInput__m_isStickyItemSelected_0 ← {𝕊 ⟨this⟩:
  (Jm_isStickyItemSelected_0 ⟨(Jr_aget ⟨(CompositeRTSFormInput__uget_rtsFormInputArray ⟨this⟩), 0⟩)⟩)
}
CompositeRTSFormInput__m_setStickyItemSelected_1__pZ ← {𝕊 ⟨this, p_stickyItemSelected⟩:
  l_stickyItemSelected ← 0
  jrval ← 0
  {𝕤
    l_stickyItemSelected ↩ p_stickyItemSelected
    (Jm_setStickyItemSelected_1__hZ ⟨(Jr_aget ⟨(CompositeRTSFormInput__uget_rtsFormInputArray ⟨this⟩), 0⟩), l_stickyItemSelected⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompositeRTSFormInput__m_getSelectedStickyItem_0 ← {𝕊 ⟨this⟩:
  (Jm_getSelectedStickyItem_0 ⟨(Jr_aget ⟨(CompositeRTSFormInput__uget_rtsFormInputArray ⟨this⟩), 0⟩)⟩)
}
CompositeRTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem ← {𝕊 ⟨this, p_selectedStickyItem⟩:
  l_selectedStickyItem ← 0
  jrval ← 0
  {𝕤
    l_selectedStickyItem ↩ p_selectedStickyItem
    (Jm_setSelectedStickyItem_1__hO__xABCustomItem ⟨(Jr_aget ⟨(CompositeRTSFormInput__uget_rtsFormInputArray ⟨this⟩), 0⟩), l_selectedStickyItem⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_81f0ba434535525d", ⟨32, 62, 32⟩⟩

