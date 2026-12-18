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
# jpackage org.allbinary.game.input
# jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
# jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
selectedRTSLayersPlayerGameInput__sinit ← 0
SelectedRTSLayersPlayerGameInput__clinit ← {𝕊 ⟨⟩:
  (selectedRTSLayersPlayerGameInput__sinit ≠ 0) ◶ ⟨{𝕤
    selectedRTSLayersPlayerGameInput__sinit ↩ 1
    (PlayerGameInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SelectedRTSLayersPlayerGameInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray ⟨this, (Jr_newArray ⟨(Jgetf_MAX ⟨(InputFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing ⟨this, ((0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_SINGLE_KEY_REPEAT_PRESS ⟨(InputFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_SINGLE_KEY_PRESS ⟨(InputFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩))}, 1⟩ @)⟩)
    "jR" ! 0 = jexc
    (SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList ⟨this, (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectedRTSLayersPlayerGameInput__init_5 ← {𝕊 ⟨this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface⟩:
  l_towerInfoPaintable ← 0
  l_rtsPlayerLayerInterface ← 0
  l_list ← 0
  l_playerInputId ← 0
  l_selectRTSLayerVisitorFactoryInterface ← 0
  l_smallIntegerSingletonFactory ← 0
  l_basicColorFactory ← 0
  jrval ← 0
  {𝕤
    l_towerInfoPaintable ↩ p_towerInfoPaintable
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_list ↩ p_list
    l_playerInputId ↩ p_playerInputId
    l_selectRTSLayerVisitorFactoryInterface ↩ p_selectRTSLayerVisitorFactoryInterface
    (PlayerGameInput__init_3 ⟨this, l_list, (BasicArrayListD__new_0 ⟨⟩), l_playerInputId⟩)
    "jR" ! 0 = jexc
    (SelectedRTSLayersPlayerGameInput__initFields ⟨this⟩)
    (Jm_initInputProcessors_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface ⟨this, l_rtsPlayerLayerInterface⟩)
    (SelectedRTSLayersPlayerGameInput__uset_list ⟨this, l_list⟩)
    (SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface ⟨this, (Jm_create_1__hO ⟨l_selectRTSLayerVisitorFactoryInterface, this⟩)⟩)
    "jR" ! 0 = jexc
    l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_basicColorFactory ↩ (BasicColorFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_UPGRADE ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_PINK ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_NO_MONEY ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_PINK ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_DOWNGRADE ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_PINK ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectedRTSLayersPlayerGameInput__new_5 ← {𝕊 ⟨p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SelectedRTSLayersPlayerGameInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput⟩)
    (SelectedRTSLayersPlayerGameInput__init_5 ⟨this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ← {𝕊 ⟨this, p_allBinaryGameLayerManager⟩:
  l_allBinaryGameLayerManager ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    l_geographicMapCompositeInterface ↩ l_allBinaryGameLayerManager
    l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  l_rtsLayer ↩ p_rtsLayer
  (0 ≠ (Jm_contains_1__hO__xRTSLayer ⟨(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩), l_rtsLayer⟩)) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
SelectedRTSLayersPlayerGameInput__m_upgrade_0 ← {𝕊 ⟨this⟩:
  l_anyChanged ← 0
  l_index ← 0
  jfirst_N90874 ← 0
  l_rtsLayer ← 0
  l_capital ← 0
  l_upgradeCost ← 0
  l_rtsPlayerGameInput ← 0
  jrval ← 0
  {𝕤
    l_anyChanged ↩ 0
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩)⟩) - 1)⟩)
    jfirst_N90874 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N90874)) @
    jfirst_N90874 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_rtsLayer ↩ (Jm_get_1__hI ⟨(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_capital ↩ (Jm_getCapital_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_upgradeCost ↩ (Jm_getUpgradeCost_0 ⟨l_rtsLayer⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (≤´ ⟨l_upgradeCost, (Jm_getTotalMoney_0 ⟨l_capital⟩)⟩) ◶ ⟨{𝕤
              (Jm_add_1__hU ⟨(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ⟨this⟩), (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ⟨this⟩)⟩)⟩)) @
            }, {𝕤
              l_anyChanged ↩ 1
              (Jm_add_1__hU ⟨(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ⟨this⟩), (UpgradeSound__s_getInstance_0 ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_upgrade_0 ⟨l_rtsLayer⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_removeMoney_1__hI ⟨l_capital, l_upgradeCost⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ⟨this⟩)⟩)⟩)) @
            }⟩ @
          }⍟(0 ≠ (Jm_isUpgradeable_0 ⟨l_rtsLayer⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N90874)) @
            jfirst_N90874 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      l_rtsPlayerGameInput ↩ (Jm_getPlayerGameInput_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_updatePaintable_0 ⟨l_rtsPlayerGameInput⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_anyChanged) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectedRTSLayersPlayerGameInput__m_downgrade_0 ← {𝕊 ⟨this⟩:
  l_anyChanged ← 0
  l_index ← 0
  jfirst_N91689 ← 0
  l_rtsLayer ← 0
  l_downgradeCost ← 0
  l_capital ← 0
  l_rtsPlayerGameInput ← 0
  jrval ← 0
  {𝕤
    l_anyChanged ↩ 0
    l_index ↩ (Jm_size_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩)⟩)
    jfirst_N91689 ↩ 1
    jfirst_N91689 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_rtsLayer ↩ (Jm_get_1__hI ⟨(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_anyChanged ↩ 1
            (Jm_add_1__hU ⟨(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ⟨this⟩), (DowngradeSound__s_getInstance_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_downgradeCost ↩ (Jm_getDowngradeCost_0 ⟨l_rtsLayer⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_downgrade_0 ⟨l_rtsLayer⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_capital ↩ (Jm_getCapital_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_addMoney_1__hI ⟨l_capital, l_downgradeCost⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ⟨this⟩)⟩)⟩)) @
          }⍟(0 ≠ (Jm_isDowngradeable_0 ⟨l_rtsLayer⟩)) @
            jfirst_N91689 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      l_rtsPlayerGameInput ↩ (Jm_getPlayerGameInput_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_updatePaintable_0 ⟨l_rtsPlayerGameInput⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_anyChanged) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jr_aset ⟨(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_KEY_NUM1 ⟨⟩), (SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_KEY_NUM3 ⟨⟩), (SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputProcessorUtil__s_init_1__hA ⟨(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    {𝕤
      (Jm_processEvent_2__hUU ⟨(Jr_aget ⟨(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray ⟨this⟩), l_key⟩), (AllBinaryGameLayerManager__s_getNullInstance_0 ⟨⟩), (GameKeyEvent__sget_NONE ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩) ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_layerManager⟩:
  l_layerManager ← 0
  l_size ← 0
  l_key ← 0
  l_index ← 0
  jfirst_N92691 ← 0
  l_gameKeyEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_layerManager ↩ p_layerManager
    l_size ↩ (Jm_size_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_list ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_key ↩ 0
          l_index ↩ 0
          jfirst_N92691 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N92691)) @
          jfirst_N92691 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_gameKeyEvent ↩ (Jm_get_1__hI ⟨(SelectedRTSLayersPlayerGameInput__uget_list ⟨this⟩), l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_key ↩ (Jm_getKey_0 ⟨l_gameKeyEvent⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_processInputKey_1__hI ⟨this, l_key⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N92691)) @
                  jfirst_N92691 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing ⟨this⟩)) ◶ ⟨{𝕤
            (Jm_update_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_clear_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_size ↩ (Jm_size_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_list ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(SelectedRTSLayersPlayerGameInput__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(SelectedRTSLayersPlayerGameInput__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS_INPUT ⟨(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 ← {𝕊 ⟨this⟩:
  (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩)
}
SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer ← {𝕊 ⟨this, p_selectedLayer⟩:
  l_selectedLayer ← 0
  jrval ← 0
  {𝕤
    l_selectedLayer ↩ p_selectedLayer
    (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList ⟨this, (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_selectedLayer, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩) ◶ ⟨{𝕤
      {𝕤
        (Jm_add_1__hO__xRTSLayer ⟨(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩), l_selectedLayer⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xRTSLayer ⟨(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩), l_selectedLayer⟩)⟩)) @
    }, {𝕤
      (Jm_deselectAll_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_clear_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList ⟨this, (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer ← {𝕊 ⟨this, p_selectedLayer⟩:
  l_selectedLayer ← 0
  l_stringBuffer ← 0
  l_tempList ← 0
  jrval ← 0
  {𝕤
    l_selectedLayer ↩ p_selectedLayer
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_52ec7c031c92ddda"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_selectedLayer⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_selectedLayer ≠ 0) @
    (Jm_putF_3__hSOS ⟨(SelectedRTSLayersPlayerGameInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b70a916c95ca6fba"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList ⟨this, (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_visit_1__hO__xCollidableDestroyableDamageableLayer ⟨(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface ⟨this⟩), l_selectedLayer⟩)
    "jR" ! 0 = jexc
    (Jm_deselectAll_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_clear_0 ⟨(Jm_getPreSelectedRTSLayersList_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_tempList ↩ (Jm_getPreSelectedRTSLayersList_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList ⟨this, (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩)⟩)
      (SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList ⟨this, l_tempList⟩)
      (Jm_putF_3__hSOS ⟨(SelectedRTSLayersPlayerGameInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_81a08d2b3af1b538"⟩)⟩)⟩), (Jm_toString_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList ⟨this⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b70a916c95ca6fba"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_size_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩)⟩) > 0) @
    {𝕤
      (Jm_add_1__hO__xCollidableDestroyableDamageableLayer ⟨(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩), l_selectedLayer⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨l_selectedLayer, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩) @
    (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList ⟨this, (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 ← {𝕊 ⟨this⟩:
  (0 ≠ (Jm_isAnyRTSLayerSelected_0 ⟨this⟩)) ◶ ⟨{𝕤
    (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)
  }, {𝕤
    (Jm_get_1__hI ⟨(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩), (Ji ⟨((Jm_size_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩)⟩) - 1)⟩)⟩)
  }⟩ @
}
SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_index ← 0
  jfirst_N94467 ← 0
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2b685d1987f90a20"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(SelectedRTSLayersPlayerGameInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a1d1b134fd8cbfd3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList ⟨this⟩)⟩) - 1)⟩)
    jfirst_N94467 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N94467)) @
    jfirst_N94467 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_rtsLayer ↩ (Jm_get_1__hI ⟨(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_select_0 ⟨l_rtsLayer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N94467)) @
            jfirst_N94467 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_index ← 0
  jfirst_N94839 ← 0
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_de37a35805617a0f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(SelectedRTSLayersPlayerGameInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_757ebd6e5558c0c6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList ⟨this⟩)⟩) - 1)⟩)
    jfirst_N94839 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N94839)) @
    jfirst_N94839 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_rtsLayer ↩ (Jm_get_1__hI ⟨(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_deselect_0 ⟨l_rtsLayer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N94839)) @
            jfirst_N94839 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectedRTSLayersPlayerGameInput__m_deselectAll_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N95070 ← 0
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩)⟩) - 1)⟩)
    jfirst_N95070 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N95070)) @
    jfirst_N95070 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_rtsLayer ↩ (Jm_get_1__hI ⟨(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_deselect_0 ⟨l_rtsLayer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N95070)) @
            jfirst_N95070 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 ← {𝕊 ⟨this⟩:
  ((Jm_size_0 ⟨(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
    1
  }, {𝕤
    0
  }⟩ @
}
SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 ← {𝕊 ⟨this⟩:
  (SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList ⟨this⟩)
}
SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 ← {𝕊 ⟨this⟩:
  (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_52ec7c031c92ddda", ⟨83, 101, 108, 101, 99, 116, 101, 100, 32, 76, 97, 121, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_b70a916c95ca6fba", ⟨115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 84, 83, 76, 97, 121, 101, 114⟩⟩
Jr_deflit ⟨"jls_81a08d2b3af1b538", ⟨80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_2b685d1987f90a20", ⟨83, 101, 108, 101, 99, 116, 32, 97, 108, 108, 32, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_a1d1b134fd8cbfd3", ⟨115, 101, 108, 101, 99, 116, 65, 108, 108, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_de37a35805617a0f", ⟨68, 101, 115, 101, 108, 101, 99, 116, 32, 97, 108, 108, 32, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_757ebd6e5558c0c6", ⟨100, 101, 115, 101, 108, 101, 99, 116, 65, 108, 108, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100⟩⟩

