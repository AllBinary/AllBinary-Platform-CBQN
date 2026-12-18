#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jclass RTSFormInput extends Object
# jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
rTSFormInput__sinit ← 0
RTSFormInput__clinit ← {𝕊 ⟨⟩:
  (rTSFormInput__sinit ≠ 0) ◶ ⟨{𝕤
    rTSFormInput__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RTSFormInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RTSFormInput__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RTSFormInput__uset_groupCommonFactory ⟨this, (GroupCommonFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RTSFormInput__uset_hashtable ⟨this, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray ⟨this, (Jr_newArray ⟨7⟩)⟩)
    "jR" ! 0 = jexc
    (RTSFormInput__uset_selectedGeographicCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RTSFormInput__uset_selectedStickyItem ⟨this, (ABCustomItem__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSFormInput__init_1 ← {𝕊 ⟨this, p_groupInterfaceArray⟩:
  l_groupInterfaceArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N84405 ← 0
  jrval ← 0
  {𝕤
    l_groupInterfaceArray ↩ p_groupInterfaceArray
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RTSFormInput__initFields ⟨this⟩)
    l_size ↩ (Jr_alen ⟨(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N84405 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N84405)) @
    jfirst_N84405 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ⟨this⟩), l_index, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N84405)) @
            jfirst_N84405 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (RTSFormInput__uset_groupInterfaceArray ⟨this, l_groupInterfaceArray⟩)
    (Jm_put_2__hSU ⟨(RTSFormInput__uget_hashtable ⟨this⟩), (Jgetf_NAME ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_DOWN ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_put_2__hUA ⟨(RTSFormInput__uget_hashtable ⟨this⟩), (Jgetf_ID ⟨(RTSFormInput__uget_groupCommonFactory ⟨this⟩)⟩), l_groupInterfaceArray⟩)
      "jR" ! 0 = jexc
    }⍟(l_groupInterfaceArray ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSFormInput__new_1 ← {𝕊 ⟨p_groupInterfaceArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RTSFormInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RTSFormInput, jsize_RTSFormInput⟩)
    (RTSFormInput__init_1 ⟨this, p_groupInterfaceArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ← {𝕊 ⟨this, p_allBinaryGameLayerManager⟩:
  l_allBinaryGameLayerManager ← 0
  l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
  0
}
RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint ← {𝕊 ⟨this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_point⟩:
  l_associatedRtsLayer ← 0
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_point ← 0
  l_index ← 0
  l_scrollSelectionForm ← 0
  l_item ← 0
  jrval ← 0
  {𝕤
    l_associatedRtsLayer ↩ p_associatedRtsLayer
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerManager ↩ p_layerManager
    l_point ↩ p_point
    l_index ↩ (Jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint ⟨this, l_rtsPlayerLayerInterface, l_point⟩)
    "jR" ! 0 = jexc
    (l_index < 0) ◶ ⟨{𝕤
      l_scrollSelectionForm ↩ (Jm_getCurrentScrollSelectionForm_0 ⟨l_rtsPlayerLayerInterface⟩)
      "jR" ! 0 = jexc
      l_item ↩ (Jm_get_1__hI ⟨l_scrollSelectionForm, l_index⟩)
      "jR" ! 0 = jexc
      (l_item = 0) ◶ ⟨{𝕤
        (Jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ⟨this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index⟩)
        "jR" ! 0 = jexc
        0
      }, {𝕤
        0
      }⟩ @
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSFormInput__m_process_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_layerManager⟩:
  l_layerManager ← 0
  jrval ← 0
  {𝕤
    l_layerManager ↩ p_layerManager
    (Jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ⟨this, l_layerManager⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ← {𝕊 ⟨this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_index⟩:
  l_associatedRtsLayer ← 0
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_item ← 0
  l_index ← 0
  l_associatedRtsLayer ↩ p_associatedRtsLayer
  l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
  l_layerManager ↩ p_layerManager
  l_item ↩ p_item
  l_index ↩ p_index
  0
}
RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint ← {𝕊 ⟨this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_point⟩:
  l_associatedRtsLayer ← 0
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_point ← 0
  l_index ← 0
  l_scrollSelectionForm ← 0
  l_item ← 0
  jrval ← 0
  {𝕤
    l_associatedRtsLayer ↩ p_associatedRtsLayer
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerManager ↩ p_layerManager
    l_point ↩ p_point
    l_index ↩ (Jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint ⟨this, l_rtsPlayerLayerInterface, l_point⟩)
    "jR" ! 0 = jexc
    (l_index < 0) ◶ ⟨{𝕤
      l_scrollSelectionForm ↩ (Jm_getCurrentScrollSelectionForm_0 ⟨l_rtsPlayerLayerInterface⟩)
      "jR" ! 0 = jexc
      l_item ↩ (Jm_get_1__hI ⟨l_scrollSelectionForm, l_index⟩)
      "jR" ! 0 = jexc
      (l_item = 0) ◶ ⟨{𝕤
        (Jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ⟨this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index⟩)
        "jR" ! 0 = jexc
        1
      }, {𝕤
        0
      }⟩ @
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ← {𝕊 ⟨this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_index⟩:
  l_associatedRtsLayer ← 0
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_item ← 0
  l_index ← 0
  l_associatedRtsLayer ↩ p_associatedRtsLayer
  l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
  l_layerManager ↩ p_layerManager
  l_item ↩ p_item
  l_index ↩ p_index
  0
}
RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint ← {𝕊 ⟨this, p_rtsPlayerLayerInterface, p_point⟩:
  l_rtsPlayerLayerInterface ← 0
  l_point ← 0
  l_scrollSelectionForm ← 0
  jrval ← 0
  {𝕤
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_point ↩ p_point
    (Jm_putF_3__hSOS ⟨(RTSFormInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dedbd8b2c5c4ecd6"⟩)⟩)⟩), (Jm_toString_1__hO__xGPoint ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_point⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a88c50cd97cab755"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_scrollSelectionForm ↩ (Jm_getCurrentScrollSelectionForm_0 ⟨l_rtsPlayerLayerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_getSelectedItem_1__hO__xGPoint ⟨l_scrollSelectionForm, l_point⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint ← {𝕊 ⟨this, p_rtsPlayerLayerInterface, p_point⟩:
  l_rtsPlayerLayerInterface ← 0
  l_point ← 0
  l_scrollSelectionForm ← 0
  jrval ← 0
  {𝕤
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_point ↩ p_point
    (Jm_putF_3__hSOS ⟨(RTSFormInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dedbd8b2c5c4ecd6"⟩)⟩)⟩), (Jm_toString_1__hO__xGPoint ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_point⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a88c50cd97cab755"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_scrollSelectionForm ↩ (Jm_getCurrentScrollSelectionForm_0 ⟨l_rtsPlayerLayerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_getSelectedIndexForPoint_1__hO__xGPoint ⟨l_scrollSelectionForm, l_point⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition ← {𝕊 ⟨this, p_layerManager, p_aItem, p_geographicMapCellPosition⟩:
  l_layerManager ← 0
  l_aItem ← 0
  l_geographicMapCellPosition ← 0
  l_item ← 0
  l_layerInterfaceFactoryInterface ← 0
  l_cellPoint ← 0
  jrval ← 0
  {𝕤
    l_layerManager ↩ p_layerManager
    l_aItem ↩ p_aItem
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_item ↩ l_aItem
    l_layerInterfaceFactoryInterface ↩ (Jm_getLayerInterfaceFactoryInterface_0 ⟨l_item⟩)
    "jR" ! 0 = jexc
    l_cellPoint ↩ (Jm_getPoint_0 ⟨l_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    (l_layerInterfaceFactoryInterface ≠ 0) ◶ ⟨{𝕤
      (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)
    }, {𝕤
      (Jm_put_2__hUO ⟨(RTSFormInput__uget_hashtable ⟨this⟩), (AllBinaryGameLayerManager__sget_ID ⟨⟩), l_layerManager⟩)
      "jR" ! 0 = jexc
      (Jm_getNextInstance_4__hOIII ⟨l_layerInterfaceFactoryInterface, (Jm_getHashtable_0 ⟨this⟩), (Jm_getX_0 ⟨l_cellPoint⟩), (Jm_getY_0 ⟨l_cellPoint⟩), (Jm_getZ_0 ⟨l_cellPoint⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSFormInput__m_getSelectedGeographicCellPosition_0 ← {𝕊 ⟨this⟩:
  (RTSFormInput__uget_selectedGeographicCellPosition ⟨this⟩)
}
RTSFormInput__m_setSelectedGeographicCellPosition_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_selectedGeographicCellPosition⟩:
  l_selectedGeographicCellPosition ← 0
  jrval ← 0
  {𝕤
    l_selectedGeographicCellPosition ↩ p_selectedGeographicCellPosition
    (Jm_putF_3__hSOS ⟨(RTSFormInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ad48c7f61be3e032"⟩)⟩)⟩), (Jm_toString_0 ⟨l_selectedGeographicCellPosition⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_13ffcd24de51951e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RTSFormInput__uset_selectedGeographicCellPosition ⟨this, l_selectedGeographicCellPosition⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSFormInput__m_isStickyItemSelected_0 ← {𝕊 ⟨this⟩:
  (RTSFormInput__uget_stickyItemSelected ⟨this⟩)
}
RTSFormInput__m_setStickyItemSelected_1__pZ ← {𝕊 ⟨this, p_stickyItemSelected⟩:
  l_stickyItemSelected ← 0
  l_stickyItemSelected ↩ p_stickyItemSelected
  (RTSFormInput__uset_stickyItemSelected ⟨this, l_stickyItemSelected⟩)
  0
}
RTSFormInput__m_getSelectedStickyItem_0 ← {𝕊 ⟨this⟩:
  (RTSFormInput__uget_selectedStickyItem ⟨this⟩)
}
RTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem ← {𝕊 ⟨this, p_selectedStickyItem⟩:
  l_selectedStickyItem ← 0
  l_selectedStickyItem ↩ p_selectedStickyItem
  (RTSFormInput__uset_selectedStickyItem ⟨this, l_selectedStickyItem⟩)
  0
}
RTSFormInput__m_getSelectedStickyItemIndex_0 ← {𝕊 ⟨this⟩:
  (RTSFormInput__uget_selectedStickyItemIndex ⟨this⟩)
}
RTSFormInput__m_setSelectedStickyItemIndex_1__pI ← {𝕊 ⟨this, p_selectedStickyItemIndex⟩:
  l_selectedStickyItemIndex ← 0
  l_selectedStickyItemIndex ↩ p_selectedStickyItemIndex
  (RTSFormInput__uset_selectedStickyItemIndex ⟨this, l_selectedStickyItemIndex⟩)
  0
}
RTSFormInput__m_getHashtable_0 ← {𝕊 ⟨this⟩:
  (RTSFormInput__uget_hashtable ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dedbd8b2c5c4ecd6", ⟨80, 111, 105, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_a88c50cd97cab755", ⟨103, 101, 116, 73, 116, 101, 109, 65, 116⟩⟩
Jr_deflit ⟨"jls_ad48c7f61be3e032", ⟨83, 101, 108, 101, 99, 116, 101, 100, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_13ffcd24de51951e", ⟨115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110⟩⟩

