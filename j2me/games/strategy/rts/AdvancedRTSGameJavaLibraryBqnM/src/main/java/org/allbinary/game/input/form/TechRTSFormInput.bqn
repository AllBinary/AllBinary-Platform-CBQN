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
# jclass TechRTSFormInput extends RTSFormInput
# jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
techRTSFormInput__sinit ← 0
TechRTSFormInput__clinit ← {𝕊 ⟨⟩:
  (techRTSFormInput__sinit ≠ 0) ◶ ⟨{𝕤
    techRTSFormInput__sinit ↩ 1
    (RTSFormInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TechRTSFormInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TechRTSFormInput__uset_EVENT ⟨this, (AllBinaryEventObject__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TechRTSFormInput__init_1 ← {𝕊 ⟨this, p_groupInterface⟩:
  l_groupInterface ← 0
  l_basicColorFactory ← 0
  jrval ← 0
  {𝕤
    l_groupInterface ↩ p_groupInterface
    (RTSFormInput__init_1 ⟨this, l_groupInterface⟩)
    "jR" ! 0 = jexc
    (TechRTSFormInput__initFields ⟨this⟩)
    l_basicColorFactory ↩ (BasicColorFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (TechRTSFormInput__uset_noMoneyGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_NO_MONEY ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 2⟩), (Jgetf_WHITE ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TechRTSFormInput__new_1 ← {𝕊 ⟨p_groupInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TechRTSFormInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TechRTSFormInput, jsize_TechRTSFormInput⟩)
    (TechRTSFormInput__init_1 ⟨this, p_groupInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ← {𝕊 ⟨this, p_allBinaryGameLayerManager⟩:
  l_allBinaryGameLayerManager ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    (RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ⟨this, l_allBinaryGameLayerManager⟩)
    "jR" ! 0 = jexc
    l_geographicMapCompositeInterface ↩ l_allBinaryGameLayerManager
    l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(TechRTSFormInput__uget_noMoneyGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ← {𝕊 ⟨this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_itemIndex⟩:
  l_associatedRtsLayer ← 0
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_item ← 0
  l_itemIndex ← 0
  l_commonStrings ← 0
  l_stringMaker ← 0
  l_technologyRTSInterfaceImageItem ← 0
  l_rtsInterface ← 0
  l_cost ← 0
  l_capital ← 0
  jrval ← 0
  {𝕤
    l_associatedRtsLayer ↩ p_associatedRtsLayer
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerManager ↩ p_layerManager
    l_item ↩ p_item
    l_itemIndex ↩ p_itemIndex
    (RTSFormInput__m_process_1__hO__xAllBinaryLayerManager ⟨this, l_layerManager⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_technologyRTSInterfaceImageItem ↩ l_item
    l_rtsInterface ↩ (Jm_getRtsInterface_0 ⟨l_technologyRTSInterfaceImageItem⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(TechRTSFormInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendboolean_1__hZ ⟨(Jm_append_1__hS ⟨l_stringMaker, (Jr_str ⟨(Jr_lit ⟨"jls_b334ad0eebfd9d3d"⟩)⟩)⟩), (Jm_isUpgradeable_0 ⟨l_rtsInterface⟩)⟩)⟩), this, (Jgetf_PROCESS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_cost ↩ (Jm_getUpgradeCost_0 ⟨l_rtsInterface⟩)
      "jR" ! 0 = jexc
      l_capital ↩ (Jm_getCapital_0 ⟨l_rtsPlayerLayerInterface⟩)
      "jR" ! 0 = jexc
      (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(TechRTSFormInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨l_stringMaker, l_cost⟩), (Jr_str ⟨(Jr_lit ⟨"jls_652b9d9a570db8bf"⟩)⟩)⟩), (Jm_getTotalMoney_0 ⟨l_capital⟩)⟩)⟩), this, (Jgetf_PROCESS ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
      (≤´ ⟨l_cost, (Jm_getTotalMoney_0 ⟨l_capital⟩)⟩) ◶ ⟨{𝕤
        (Jm_add_1__hU ⟨l_rtsPlayerLayerInterface, (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (TechRTSFormInput__uget_noMoneyGameNotificationEvent ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)) @
      }, {𝕤
        (Jm_add_1__hU ⟨l_rtsPlayerLayerInterface, (BuildingSound__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_removeMoney_1__hI ⟨l_capital, l_cost⟩)
        "jR" ! 0 = jexc
        (Jm_upgrade_0 ⟨l_rtsInterface⟩)
        "jR" ! 0 = jexc
        (Jm_update_0 ⟨l_technologyRTSInterfaceImageItem⟩)
        "jR" ! 0 = jexc
        (Jm_fireEvent_1__hO ⟨(TechEventHandler__s_getInstance_0 ⟨⟩), (TechRTSFormInput__uget_EVENT ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟(0 ≠ (Jm_isUpgradeable_0 ⟨l_rtsInterface⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b334ad0eebfd9d3d", ⟨105, 115, 85, 112, 103, 114, 97, 100, 101, 97, 98, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_652b9d9a570db8bf", ⟨60, 61⟩⟩

