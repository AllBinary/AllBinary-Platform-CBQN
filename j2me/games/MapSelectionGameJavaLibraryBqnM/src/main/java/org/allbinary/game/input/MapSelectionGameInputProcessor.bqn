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
# jpackage org.allbinary.game.input
# jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
# jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
mapSelectionGameInputProcessor__sinit ← 0
MapSelectionGameInputProcessor__clinit ← {𝕊 ⟨⟩:
  (mapSelectionGameInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    mapSelectionGameInputProcessor__sinit ↩ 1
    (Processor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MapSelectionGameInputProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MapSelectionGameInputProcessor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MapSelectionGameInputProcessor__uset_inputTimeHelper ⟨this, (TimeDelayHelper__new_1 ⟨650⟩)⟩)
    "jR" ! 0 = jexc
    (MapSelectionGameInputProcessor__uset_abRunnable ⟨this, (MapSelectionRunnable__new_2 ⟨this, this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MapSelectionGameInputProcessor__init_4 ← {𝕊 ⟨this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex⟩:
  l_gameCanvas ← 0
  l_raceTrackGeographicMapInterfaceFactoryInterface ← 0
  l_mapSelectorPaintable ← 0
  l_lockedIndex ← 0
  jrval ← 0
  {𝕤
    l_gameCanvas ↩ p_gameCanvas
    l_raceTrackGeographicMapInterfaceFactoryInterface ↩ p_raceTrackGeographicMapInterfaceFactoryInterface
    l_mapSelectorPaintable ↩ p_mapSelectorPaintable
    l_lockedIndex ↩ p_lockedIndex
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MapSelectionGameInputProcessor__initFields ⟨this⟩)
    (MapSelectionGameInputProcessor__uset_gameCanvas ⟨this, l_gameCanvas⟩)
    (MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface ⟨this, l_raceTrackGeographicMapInterfaceFactoryInterface⟩)
    (MapSelectionGameInputProcessor__uset_preGameSelectorPaintable ⟨this, l_mapSelectorPaintable⟩)
    (MapSelectionGameInputProcessor__uset_playerGameInput ⟨this, (GameInputProcessorComposite__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c20bcbbf429d0e9b"⟩)⟩), this⟩)⟩)
    "jR" ! 0 = jexc
    (MapSelectionGameInputProcessor__uset_lockedIndex ⟨this, l_lockedIndex⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MapSelectionGameInputProcessor__new_4 ← {𝕊 ⟨p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MapSelectionGameInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor⟩)
    (MapSelectionGameInputProcessor__init_4 ⟨this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MapSelectionGameInputProcessor__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_update_0 ⟨(Jm_getPlayerGameInput_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MapSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N85961 ← 0
  l_anyType ← 0
  l_key ← 0
  l_selectedIndex ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N85961 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N85961)) @
    jfirst_N85961 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_anyType ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_key ↩ (GameKeyEventUtil__s_getKey_1__hO__xAny ⟨l_anyType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((((=´ ⟨l_key, (Canvas__sget_LEFT ⟨⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_key, (Canvas__sget_RIGHT ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_key, (Canvas__sget_UP ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_key, (Canvas__sget_DOWN ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
            {𝕤
              l_selectedIndex ↩ (Jm_getSelectedIndex_0 ⟨(Jm_getPreGameSelectionForm_0 ⟨(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              ((<´ ⟨l_selectedIndex, (MapSelectionGameInputProcessor__uget_lockedIndex ⟨this⟩)⟩) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isLocked_0 ⟨(LockedUtil__s_getInstance_0 ⟨⟩)⟩)⟩))}, 1⟩ @) ◶ ⟨{𝕤
                (Jm_fire_0 ⟨(LockedFeatureNotificationUtil__s_getInstance_0 ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }, {𝕤
                {𝕤
                  (Jm_setRunning_1__hZ ⟨(MapSelectionGameInputProcessor__uget_abRunnable ⟨this⟩), 1⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_processThread_1__hO__xABRunnable ⟨(ThreadObjectUtil__s_getInstance_0 ⟨⟩), (MapSelectionGameInputProcessor__uget_abRunnable ⟨this⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jnot ⟨(Jm_isRunning_0 ⟨(MapSelectionGameInputProcessor__uget_abRunnable ⟨this⟩)⟩)⟩)) @
                "jB" ! 0
              }⟩ @
            }⍟(=´ ⟨l_key, (Canvas__sget_KEY_NUM0 ⟨⟩)⟩) @
          }, {𝕤
            {𝕤
              (Jm_add_1__hU ⟨(SecondaryPlayerQueueFactory__s_getInstance_0 ⟨⟩), (SelectSound__s_getInstance_0 ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_processInputKey_1__hI ⟨(Jm_getPreGameSelectionForm_0 ⟨(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable ⟨this⟩)⟩), l_key⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              "jB" ! 0
            }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨(MapSelectionGameInputProcessor__uget_inputTimeHelper ⟨this⟩)⟩)) @
          }⟩ @
          (Jm_clear_0 ⟨l_list⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N85961)) @
            jfirst_N85961 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MapSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_layerManager⟩:
  l_layerManager ← 0
  l_layerManager ↩ p_layerManager
  0
}
MapSelectionGameInputProcessor__m_initInputProcessors_0 ← {𝕊 ⟨this⟩:
  0
}
MapSelectionGameInputProcessor__m_getName_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨this⟩)
}
MapSelectionGameInputProcessor__m_getPlayerGameInput_0 ← {𝕊 ⟨this⟩:
  (MapSelectionGameInputProcessor__uget_playerGameInput ⟨this⟩)
}
# jclass MapSelectionRunnable extends ABRunnable
# jfield MapSelectionRunnable jouter inputProcessor
# jouter MapSelectionRunnable MapSelectionGameInputProcessor
mapSelectionRunnable__sinit ← 0
MapSelectionRunnable__clinit ← {𝕊 ⟨⟩:
  (mapSelectionRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    mapSelectionRunnable__sinit ↩ 1
    (ABRunnable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MapSelectionRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
MapSelectionRunnable__init_2 ← {𝕊 ⟨this, p_jouter, p_inputProcessor⟩:
  l_inputProcessor ← 0
  jrval ← 0
  {𝕤
    (MapSelectionRunnable__uset_jouter ⟨this, p_jouter⟩)
    l_inputProcessor ↩ p_inputProcessor
    (ABRunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MapSelectionRunnable__initFields ⟨this⟩)
    (MapSelectionRunnable__uset_inputProcessor ⟨this, l_inputProcessor⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MapSelectionRunnable__new_2 ← {𝕊 ⟨p_jouter, p_inputProcessor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MapSelectionRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MapSelectionRunnable, jsize_MapSelectionRunnable⟩)
    (MapSelectionRunnable__init_2 ⟨this, p_jouter, p_inputProcessor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MapSelectionRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_track ← 0
  l_wave ← 0
  l_e ← 0
  l_logUtil ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (Jm_setRunning_1__hZ ⟨this, 1⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_add_1__hU ⟨(SecondaryPlayerQueueFactory__s_getInstance_0 ⟨⟩), (SelectSound__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_track ↩ (Ji ⟨((Jm_getSelectedIndex_0 ⟨(Jm_getPreGameSelectionForm_0 ⟨(Jgetf_preGameSelectorPaintable ⟨(MapSelectionRunnable__uget_inputProcessor ⟨this⟩)⟩)⟩)⟩) + 1)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_wave ↩ (Jm_getFirstWaveWithTrack_1__hI ⟨(Jgetf_raceTrackGeographicMapInterfaceFactoryInterface ⟨(MapSelectionRunnable__uget_inputProcessor ⟨this⟩)⟩), l_track⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setCurrentLevel_1__hI ⟨(Jm_getGameInfo_0 ⟨(Jm_getLayerManager_0 ⟨(Jgetf_gameCanvas ⟨(MapSelectionRunnable__uget_inputProcessor ⟨this⟩)⟩)⟩)⟩), l_wave⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_buildGameInit_1__hZ ⟨(Jgetf_gameCanvas ⟨(MapSelectionRunnable__uget_inputProcessor ⟨this⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeListener_1__hU ⟨(GameKeyEventHandler__s_getInstance_0 ⟨⟩), (Jm_getPlayerGameInput_0 ⟨(MapSelectionRunnable__uget_inputProcessor ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setRunning_1__hZ ⟨this, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_setRunning_1__hZ ⟨this, 1⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_setRunning_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c20bcbbf429d0e9b", ⟨77, 97, 112, 32, 83, 101, 108, 101, 99, 116, 105, 111, 110⟩⟩

