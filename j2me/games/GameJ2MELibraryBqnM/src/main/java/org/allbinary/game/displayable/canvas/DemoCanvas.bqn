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
# jpackage org.allbinary.game.displayable.canvas
# jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface
# jfield DemoCanvas basicColorFactory myCommandsFactory gameAdStateFactory gameInputStrings gameStateFactory threadFactoryUtil formUtil fullscreenPaintable basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil gameCanvas highScoresHelper realHighScoresPaintable highScoresPaintable state canvasThread timeDelayHelper basicColor abeClientInformation highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized demoGameRunnable defaultPaintableInterface paintableInterface overlayPaintable progressPaintable tempWait inputToGameKeyMapping gameRunnable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory lastKeyNotMapped SET_STATE baseGameStatistics
demoCanvas__sinit ← 0
demoCanvas__sv_id ← 0
DemoCanvas__sget_id ← {𝕊 ⟨⟩:
  (DemoCanvas__clinit ⟨⟩)
  demoCanvas__sv_id
}
DemoCanvas__sset_id ← {𝕊 ⟨v⟩:
  (DemoCanvas__clinit ⟨⟩)
  demoCanvas__sv_id ↩ v
  v
}
demoCanvas__sv_BOT_GAME_STATS ← 0
DemoCanvas__sget_BOT_GAME_STATS ← {𝕊 ⟨⟩:
  (DemoCanvas__clinit ⟨⟩)
  demoCanvas__sv_BOT_GAME_STATS
}
DemoCanvas__sset_BOT_GAME_STATS ← {𝕊 ⟨v⟩:
  (DemoCanvas__clinit ⟨⟩)
  demoCanvas__sv_BOT_GAME_STATS ↩ v
  v
}
demoCanvas__sv_TYPE ← 0
DemoCanvas__sget_TYPE ← {𝕊 ⟨⟩:
  (DemoCanvas__clinit ⟨⟩)
  demoCanvas__sv_TYPE
}
DemoCanvas__sset_TYPE ← {𝕊 ⟨v⟩:
  (DemoCanvas__clinit ⟨⟩)
  demoCanvas__sv_TYPE ↩ v
  v
}
DemoCanvas__clinit ← {𝕊 ⟨⟩:
  (demoCanvas__sinit ≠ 0) ◶ ⟨{𝕤
    demoCanvas__sinit ↩ 1
    (RunnableCanvas__clinit ⟨⟩)
    demoCanvas__sv_id ↩ 0
    demoCanvas__sv_BOT_GAME_STATS ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fd22ae7529f718ea"⟩)⟩)
    demoCanvas__sv_TYPE ↩ 3
    0
  }, {𝕤
    0
  }⟩ @
}
DemoCanvas__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DemoCanvas__uset_basicColorFactory ⟨this, (BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_myCommandsFactory ⟨this, (MyCommandsFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_gameAdStateFactory ⟨this, (GameAdStateFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_gameInputStrings ⟨this, (GameInputStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_gameStateFactory ⟨this, (GameStateFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_threadFactoryUtil ⟨this, (ThreadFactoryUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_formUtil ⟨this, (FormUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_fullscreenPaintable ⟨this, (Jgetf_paintable ⟨(FullScreenPaintableFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_basicGameDemoPaintable ⟨this, (StatePaintableFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_specialAnimationInterface ⟨this, (SpecialAnimation__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_paintedSpecialAnimationInterface ⟨this, (SpecialAnimation__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_fullScreenUtil ⟨this, (FullScreenUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_gameCanvas ⟨this, (NullGameCanvas__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_highScoresHelper ⟨this, (HighScoresHelper__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_realHighScoresPaintable ⟨this, (HighScoresPaintable__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_highScoresPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_state ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_canvasThread ⟨this, (NullThread__sget_NULL_THREAD ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_timeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨6000⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_basicColor ⟨this, (Jgetf_RED ⟨(DemoCanvas__uget_basicColorFactory ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_menuInputProcessor ⟨this, (NoMenuInputProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_menuForm ⟨this, (ScrollSelectionForm__s_getNullScrollSelectionForm_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_defaultPaintableInterface ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_paintableInterface ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_progressPaintable ⟨this, (ProgressCanvasFactory__s_getLazyInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_tempWait ⟨this, (Jgetf_WAIT ⟨(NullWaitGameRunnable__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_inputToGameKeyMapping ⟨this, (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_gameRunnable ⟨this, (NullWaitGameRunnable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_isSingleKeyRepeatableProcessing ⟨this, (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_SINGLE_KEY_REPEAT_PRESS ⟨(InputFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_NONE ⟨this, (Jgetf_NONE ⟨(GameKeyFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_gameKeyEventFactory ⟨this, (GameKeyEventFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_lastKeyNotMapped ⟨this, (- 1)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_SET_STATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_11e1d64f665f888a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_baseGameStatistics ⟨this, (GameStatisticsFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__init_7 ← {𝕊 ⟨this, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue⟩:
  l_abeClientInformation ← 0
  l_commandListener ← 0
  l_highScoresFactoryInterface ← 0
  l_paintable ← 0
  l_overlayPaintable ← 0
  l_gameInitializationInterfaceFactoryInterface ← 0
  l_isContinue ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_commandListener ↩ p_commandListener
    l_highScoresFactoryInterface ↩ p_highScoresFactoryInterface
    l_paintable ↩ p_paintable
    l_overlayPaintable ↩ p_overlayPaintable
    l_gameInitializationInterfaceFactoryInterface ↩ p_gameInitializationInterfaceFactoryInterface
    l_isContinue ↩ p_isContinue
    (RunnableCanvas__init_3 ⟨this, l_commandListener, (Jgetf_DEFAULT_CHILD_NAME_LIST ⟨(CurrentDisplayableFactory__s_getInstance_0 ⟨⟩)⟩), 1⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__initFields ⟨this⟩)
    (DemoCanvas__uset_abeClientInformation ⟨this, l_abeClientInformation⟩)
    (Jm_setWait_1__hI ⟨this, (Jgetf_WAIT ⟨(NullWaitGameRunnable__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_gameInitializationInterfaceFactoryInterface ⟨this, l_gameInitializationInterfaceFactoryInterface⟩)
    (Jm_initDemo_3__hOOO ⟨(GameInitializationUtil__s_getInstance_0 ⟨⟩), l_abeClientInformation, this, l_gameInitializationInterfaceFactoryInterface⟩)
    "jR" ! 0 = jexc
    (Jm_fireEvent_1__hZ ⟨(ResizableListenerHandler__s_getInstance_0 ⟨⟩), 0⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_overlayPaintable ⟨this, l_overlayPaintable⟩)
    (DemoCanvas__uset_highScoresFactoryInterface ⟨this, l_highScoresFactoryInterface⟩)
    (Jm_setDefaultPaintableInterface_1__hO__xPaintable ⟨this, l_paintable⟩)
    "jR" ! 0 = jexc
    (Jm_setPaintableInterface_1__hO ⟨this, (Jm_getDefaultPaintableInterface_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_addCommand_1__hU ⟨this, (Jgetf_CONTINUE_COMMAND ⟨(GameCommandsFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_isContinue) @
    {𝕤
      (Jm_mediaInit_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isChangedFeature_1__hU ⟨(ChangedGameFeatureListener__s_getInstance_0 ⟨⟩), (Jgetf_SOUND ⟨(GameFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (DemoCanvas__uset_demoGameRunnable ⟨this, (DemoGameStartupRunnable__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(DisplayChangeEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__new_7 ← {𝕊 ⟨p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DemoCanvas__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DemoCanvas, jsize_DemoCanvas⟩)
    (DemoCanvas__init_7 ⟨this, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent ← {𝕊 ⟨this, p_displayChangeEvent⟩:
  l_displayChangeEvent ← 0
  l_scrollSelectionForm ← 0
  l_formType ← 0
  l_rectangle ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_displayChangeEvent ↩ p_displayChangeEvent
    (Jm_putF_3__hSOS ⟨(DemoCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_LABEL ⟨(DemoCanvas__uget_commonLabels ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(DemoCanvas__uget_displayInfo ⟨this⟩)⟩)⟩)⟩), this, (Jgetf_ON_DISPLAY_CHANGE_EVENT ⟨(DemoCanvas__uget_canvasStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_scrollSelectionForm ↩ (Jm_getMenuForm_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_formType ↩ (Jm_getFormType_0 ⟨(FormTypeFactory__s_getInstance_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_rectangle ↩ (Jm_createFormRectangle_0 ⟨(DemoCanvas__uget_formUtil ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_init_2__hOO__xRectangle_FormType ⟨l_scrollSelectionForm, l_rectangle, l_formType⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_scrollSelectionForm ≠ 0) @
          (Jm_init_0 ⟨(DemoCanvas__uget_overlayPaintable ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(DemoCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_LABEL ⟨(DemoCanvas__uget_commonLabels ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(DemoCanvas__uget_displayInfo ⟨this⟩)⟩)⟩)⟩), this, (Jgetf_ON_DISPLAY_CHANGE_EVENT ⟨(DemoCanvas__uget_canvasStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(DemoCanvas__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(DemoCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ON_DISPLAY_CHANGE_EVENT ⟨(DemoCanvas__uget_canvasStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_getCustomCommands_0 ← {𝕊 ⟨this⟩:
  l_gameCommandsFactory ← 0
  l_commandArray ← 0
  l_commandList ← 0
  l_inApplicationPurchaseFactory ← 0
  l_list ← 0
  l_isOverScan ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_gameCommandsFactory ↩ (GameCommandsFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩)) ◶ ⟨{𝕤
      l_commandList ↩ (BasicArrayListD__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_commandList, (Jgetf_START_COMMAND ⟨l_gameCommandsFactory⟩)⟩)
      "jR" ! 0 = jexc
      l_inApplicationPurchaseFactory ↩ (InApplicationPurchaseFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_list ↩ (Jm_getList_0 ⟨(LockableFeatureFactory__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          (Jm_add_1__hU ⟨l_commandList, (Jgetf_BUY_COMMAND ⟨l_gameCommandsFactory⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(((Jm_size_0 ⟨l_list⟩) > 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isPurchased_1__hO__xLockableFeature ⟨l_inApplicationPurchaseFactory, (Jm_get_1__hI ⟨l_list, 0⟩)⟩)⟩))}⟩ @) @
      }⍟(0 ≠ (Jm_isEnabled_0 ⟨l_inApplicationPurchaseFactory⟩)) @
      (Jm_add_1__hU ⟨l_commandList, (Jgetf_DISPLAY ⟨(HighScoreCommands__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_isOverScan ↩ (Jm_isOverScan_0 ⟨(Jm_getOperatingSystemInstance_0 ⟨(OperatingSystemFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            (0 ≠ (SWTUtil__sget_isSWT ⟨⟩)) ◶ ⟨{𝕤
              {𝕤
                (Jm_add_1__hU ⟨l_commandList, (Jgetf_DISPLAY_OPTIONS ⟨l_gameCommandsFactory⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hU ⟨l_commandList, (Jgetf_DISPLAY_LOAD_FORM ⟨l_gameCommandsFactory⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hU ⟨l_commandList, (GameInputMappingCanvas__sget_DISPLAY ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jnot ⟨l_isOverScan⟩)) @
            }, {𝕤
              (Jm_add_1__hU ⟨l_commandList, (GameInputMappingCanvas__sget_DISPLAY ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
            "jB" ! 0
              l_isOverScan ↩ (Jm_isOverScan_0 ⟨(Jm_getOperatingSystemInstance_0 ⟨(OperatingSystemFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_commandList, (Jgetf_DISPLAY_ABOUT ⟨l_gameCommandsFactory⟩)⟩)
      "jR" ! 0 = jexc
      l_commandArray ↩ (Jm_toArray_0 ⟨l_commandList⟩)
      "jR" ! 0 = jexc
      l_commandArray
    }, {𝕤
      l_commandArray ↩ (Jr_arrayOfL ⟨⟨(Jgetf_START_COMMAND ⟨l_gameCommandsFactory⟩), (Jgetf_DISPLAY ⟨(HighScoreCommands__s_getInstance_0 ⟨⟩)⟩), (GameInputMappingCanvas__sget_DISPLAY ⟨⟩), (Jgetf_DISPLAY_ABOUT ⟨l_gameCommandsFactory⟩)⟩⟩)
      "jR" ! 0 = jexc
      l_commandArray
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_initCommands_1__pO__xCommandListener ← {𝕊 ⟨this, p_cmdListener⟩:
  l_cmdListener ← 0
  l_commandArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N107519 ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    (Jm_removeAllCommands_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_commandArray ↩ (Jm_getCustomCommands_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_commandArray⟩)
    l_index ↩ 0
    jfirst_N107519 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N107519)) @
    jfirst_N107519 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_addCommand_1__hO__xCommand ⟨this, (Jr_aget ⟨l_commandArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N107519)) @
            jfirst_N107519 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (CustomGameMenuUtil__s_add_1__hO ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setCommandListener_1__hO__xCommandListener ⟨this, l_cmdListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_initPostPaint_0 ← {𝕊 ⟨this⟩:
  0
}
DemoCanvas__m_mediaInit_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryMediaManager__s_init_1__hU__xEarlySoundsFactory ⟨(EarlySoundsFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_itemStateChanged_1__pO__xLcduiItem ← {𝕊 ⟨this, p_item⟩:
  l_item ← 0
  jrval ← 0
  {𝕤
    l_item ↩ p_item
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_NOT_IMPLEMENTED ⟨(DemoCanvas__uget_commonStrings ⟨this⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_initMenu_0 ← {𝕊 ⟨this⟩:
  l_commandTextItemArrayFactory ← 0
  l_items ← 0
  l_formType ← 0
  l_rectangle ← 0
  l_scrollSelectionForm ← 0
  l_formType2 ← 0
  l_rectangle2 ← 0
  jrval ← 0
  {𝕤
    (Jm_close_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_commandTextItemArrayFactory ↩ (Jm_getCommandTextItemArrayFactory_0 ⟨(DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_items ↩ (Jm_getInstance_3__hUUU ⟨l_commandTextItemArrayFactory, (Jm_getCommandStack_0 ⟨this⟩), (Jgetf_BLACK ⟨(DemoCanvas__uget_basicColorFactory ⟨this⟩)⟩), (Jgetf_WHITE ⟨(DemoCanvas__uget_basicColorFactory ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_formType ↩ (Jm_getFormType_0 ⟨(FormTypeFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_rectangle ↩ (Jm_createFormRectangle_0 ⟨(DemoCanvas__uget_formUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_LABEL ⟨(DemoCanvas__uget_commonLabels ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(DemoCanvas__uget_displayInfo ⟨this⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9a9b3a98085ee1ca"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_scrollSelectionForm ↩ (CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), l_items, l_rectangle, l_formType, 15, 1, (Jgetf_BLACK ⟨(DemoCanvas__uget_basicColorFactory ⟨this⟩)⟩), (Jgetf_WHITE ⟨(DemoCanvas__uget_basicColorFactory ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMenuForm_1__hO__xScrollSelectionForm ⟨this, l_scrollSelectionForm⟩)
    "jR" ! 0 = jexc
    l_formType2 ↩ (Jm_getFormType_0 ⟨(FormTypeFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_rectangle2 ↩ (Jm_createFormRectangle_0 ⟨(DemoCanvas__uget_formUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_2__hOO__xRectangle_FormType ⟨l_scrollSelectionForm, l_rectangle2, l_formType2⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setMenuInputProcessor_1__hO__xCommandFormInputProcessor ⟨this, (CommandFormInputProcessor__new_4 ⟨(BasicArrayListD__new_0 ⟨⟩), (- 1), this, (Jm_getMenuForm_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(Jm_getMenuForm_0 ⟨this⟩), (ScrollSelectionFormNoneFactory__s_getInstance_0 ⟨⟩)⟩) @
    (Jm_open_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_open_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_addListenerInterface_1__hO ⟨(BasicMotionGesturesHandler__s_getInstance_0 ⟨⟩), (Jm_getMenuInputProcessor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListener_1__hO ⟨(GameKeyEventHandler__s_getInstance_0 ⟨⟩), (Jm_getMenuInputProcessor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_close_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_removeListener_1__hO ⟨(BasicMotionGesturesHandler__s_getInstance_0 ⟨⟩), (Jm_getMenuInputProcessor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeListener_1__hO ⟨(GameKeyEventHandler__s_getInstance_0 ⟨⟩), (Jm_getMenuInputProcessor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_getSourceId_0 ← {𝕊 ⟨this⟩:
  (DemoCanvas__sget_id ⟨⟩)
}
DemoCanvas__m_keyPressed_1__pI ← {𝕊 ⟨this, p_keyCode⟩:
  l_keyCode ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    (Jm_keyPressedByDevice_2__hII ⟨this, l_keyCode, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_keyReleased_1__pI ← {𝕊 ⟨this, p_keyCode⟩:
  l_keyCode ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    (Jm_keyReleasedByDevice_2__hII ⟨this, l_keyCode, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_keyRepeated_1__pI ← {𝕊 ⟨this, p_keyCode⟩:
  l_keyCode ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    (Jm_keyRepeatedByDevice_2__hII ⟨this, l_keyCode, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_keyPressedByDevice_2__pII ← {𝕊 ⟨this, p_keyCode, p_deviceId⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    (Jm_addGameKeyEvent_2__hIZ ⟨this, l_keyCode, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_keyReleasedByDevice_2__pII ← {𝕊 ⟨this, p_keyCode, p_deviceId⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    (Jm_removeGameKeyEvent_2__hIZ ⟨this, l_keyCode, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_keyRepeatedByDevice_2__pII ← {𝕊 ⟨this, p_keyCode, p_deviceId⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    {𝕤
      (Jm_addGameKeyEvent_2__hIZ ⟨this, l_keyCode, 1⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (DemoCanvas__uget_isSingleKeyRepeatableProcessing ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_addGameKeyEvent_2__pIZ ← {𝕊 ⟨this, p_keyCode, p_repeated⟩:
  l_keyCode ← 0
  l_repeated ← 0
  l_gameKey ← 0
  l_gameKeyEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_repeated ↩ p_repeated
    l_gameKey ↩ (Jm_getInstanceForCanvas_2__hOI ⟨(DemoCanvas__uget_inputToGameKeyMapping ⟨this⟩), this, l_keyCode⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (≠´ ⟨l_gameKey, (DemoCanvas__uget_NONE ⟨this⟩)⟩) ◶ ⟨{𝕤
            {𝕤
              (DemoCanvas__uset_lastKeyNotMapped ⟨this, l_keyCode⟩)
              (Jm_putF_3__hSOS ⟨(DemoCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_NO_KEY ⟨(DemoCanvas__uget_gameInputStrings ⟨this⟩)⟩)⟩), l_keyCode⟩)⟩), this, (Jgetf_ADD_KEY_EVENT ⟨(DemoCanvas__uget_gameInputStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(≠´ ⟨(DemoCanvas__uget_lastKeyNotMapped ⟨this⟩), l_keyCode⟩) @
          }, {𝕤
            l_gameKeyEvent ↩ (Jm_getInstanceForInput_2__hOO ⟨(DemoCanvas__uget_gameKeyEventFactory ⟨this⟩), this, l_gameKey⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(DownGameKeyEventHandler__s_getInstance_0 ⟨⟩), l_gameKeyEvent⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_gameKey ↩ (Jm_getInstanceForCanvas_2__hOI ⟨(DemoCanvas__uget_inputToGameKeyMapping ⟨this⟩), this, l_keyCode⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(DemoCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4b5a67fa7649aa92"⟩)⟩), this, (Jgetf_ADD_KEY_EVENT ⟨(DemoCanvas__uget_gameInputStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_removeGameKeyEvent_2__pIZ ← {𝕊 ⟨this, p_keyCode, p_repeated⟩:
  l_keyCode ← 0
  l_repeated ← 0
  l_gameKey ← 0
  l_gameKeyEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_repeated ↩ p_repeated
    l_gameKey ↩ (Jm_getInstanceForCanvas_2__hOI ⟨(DemoCanvas__uget_inputToGameKeyMapping ⟨this⟩), this, l_keyCode⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (≠´ ⟨l_gameKey, (DemoCanvas__uget_NONE ⟨this⟩)⟩) ◶ ⟨{𝕤
            (Jm_putF_3__hSOS ⟨(DemoCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_NO_KEY ⟨(DemoCanvas__uget_gameInputStrings ⟨this⟩)⟩)⟩), l_keyCode⟩)⟩), this, (Jgetf_REMOVE_KEY_EVENT ⟨(DemoCanvas__uget_gameInputStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_gameKeyEvent ↩ (Jm_getInstanceForInput_2__hOO ⟨(DemoCanvas__uget_gameKeyEventFactory ⟨this⟩), this, l_gameKey⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(UpGameKeyEventHandler__s_getInstance_0 ⟨⟩), l_gameKeyEvent⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_gameKey ↩ (Jm_getInstanceForCanvas_2__hOI ⟨(DemoCanvas__uget_inputToGameKeyMapping ⟨this⟩), this, l_keyCode⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(DemoCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4b5a67fa7649aa92"⟩)⟩), this, (Jgetf_REMOVE_KEY_EVENT ⟨(DemoCanvas__uget_gameInputStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_pause_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_close_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setPaused_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_gameRunnable ⟨this, (NullWaitGameRunnable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_pause_0 ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_unPause_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_open_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_unPause_0 ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_gameRunnable ⟨this, (Jgetf_gameRunnable ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩)⟩)⟩)
    (Jm_setPaused_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_isPausable_0 ← {𝕊 ⟨this⟩:
  (=´ ⟨(Jm_getUsedRunnable_0 ⟨(CurrentDisplayableFactory__s_getInstance_0 ⟨⟩)⟩), (NullWaitGameRunnable__s_getInstance_0 ⟨⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
DemoCanvas__m_isGameOver_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(DemoCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_NOT_IMPLEMENTED ⟨(DemoCanvas__uget_commonStrings ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fb11d9d68d15b301"⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_45f83f636e903e2c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_setLoadStateHashtable_1__pO__xABHashtable ← {𝕊 ⟨this, p_hashtable⟩:
  l_hashtable ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    (Jm_putF_3__hSOS ⟨(DemoCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_df99f27a4cd8c76a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e48f269ad7358895"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_getLoadStateHashtable_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(DemoCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_df99f27a4cd8c76a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e6aa585d5c4896c6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jgetf_NULL_TABLE ⟨(DemoCanvas__uget_stdUtil ⟨this⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_getCurrentStateHashtable_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(DemoCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_87c555cf3fdc82ab"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c945a774a27a7f75"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jgetf_NULL_TABLE ⟨(DemoCanvas__uget_stdUtil ⟨this⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_setHighScoreSubmitted_1__pZ ← {𝕊 ⟨this, p_isNotUsed⟩:
  l_isNotUsed ← 0
  l_isNotUsed ↩ p_isNotUsed
  0
}
DemoCanvas__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paint_1__hO__xGraphics ⟨(DemoCanvas__uget_paintableInterface ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(DemoCanvas__uget_paintedSpecialAnimationInterface ⟨this⟩), l_graphics, 0, 0⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(DemoCanvas__uget_highScoresPaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(Jm_getBasicGameDemoPaintable_0 ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(DemoCanvas__uget_overlayPaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(DemoCanvas__uget_fullscreenPaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(DemoCanvas__uget_progressPaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paintThreed_1__hO__xGraphics ⟨(DemoCanvas__uget_paintableInterface ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int ⟨(DemoCanvas__uget_paintedSpecialAnimationInterface ⟨this⟩), l_graphics, 0, 0, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_processGameOver_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(DemoCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_de2783b1b188139b"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5d33235d935bfb90"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_demoStateChange_0 ← {𝕊 ⟨this⟩:
  l_newState ← 0
  l_highScores ← 0
  jrval ← 0
  {𝕤
    l_newState ↩ (Ji ⟨((DemoCanvas__uget_state ⟨this⟩) + 1)⟩)
    (l_newState > 2) ◶ ⟨{𝕤
      {𝕤
        (0 ≠ (Jnot ⟨(Jm_isAnyHighScores_0 ⟨(DemoCanvas__uget_highScoresHelper ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
          l_highScores ↩ (Jm_getNextHighScores_0 ⟨(DemoCanvas__uget_highScoresHelper ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          (=´ ⟨l_highScores, (NullHighScoresSingletonFactory__s_getInstance_0 ⟨⟩)⟩) ◶ ⟨{𝕤
            (Jm_setHighScores_1__hO__xHighScores ⟨(Jm_getRealHighScoresPaintable_0 ⟨this⟩), l_highScores⟩)
            "jR" ! 0 = jexc
          }, {𝕤
            l_newState ↩ 0
          }⟩ @
        }, {𝕤
          l_newState ↩ 0
        }⟩ @
      }⍟(l_newState = 2) @
    }, {𝕤
      l_newState ↩ 0
    }⟩ @
    (Jm_setState_1__hI ⟨this, l_newState⟩)
    "jR" ! 0 = jexc
    (Jm_updateDemoState_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_updateDemoState_0 ← {𝕊 ⟨this⟩:
  l_gameAdState ← 0
  jrval ← 0
  {𝕤
    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_createInstance_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), (DemoCanvas__uget_state ⟨this⟩)⟩)⟩), this, (DemoCanvas__uget_SET_STATE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setState_1__hI ⟨(Jm_getBasicGameDemoPaintable_0 ⟨this⟩), (DemoCanvas__uget_state ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    ((DemoCanvas__uget_state ⟨this⟩) = 0) ◶ ⟨{𝕤
      ((DemoCanvas__uget_state ⟨this⟩) = 1) ◶ ⟨{𝕤
        {𝕤
          (DemoCanvas__uset_highScoresPaintable ⟨this, (Jm_getRealHighScoresPaintable_0 ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }⍟((DemoCanvas__uget_state ⟨this⟩) = 2) @
      }, {𝕤
        (DemoCanvas__uset_paintedSpecialAnimationInterface ⟨this, (SpecialAnimation__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (DemoCanvas__uset_highScoresPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (DemoCanvas__uset_paintedSpecialAnimationInterface ⟨this, (Jm_getSpecialAnimationInterface_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_reset_0 ⟨(Jm_getSpecialAnimationInterface_0 ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((0 ≠ (Jnot ⟨(Jm_isRunning_0 ⟨(DemoCanvas__uget_demoGameRunnable ⟨this⟩)⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isInitialized_0 ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩)⟩))}⟩ @) @
    }⟩ @
    l_gameAdState ↩ (Jm_getCurrentInstance_0 ⟨(DemoCanvas__uget_gameAdStateFactory ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_processPageAdState_0 ⟨l_gameAdState⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_getNextRandom_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(DemoCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_createGameLayerManager_1__pI ← {𝕊 ⟨this, p_randomValue⟩:
  l_randomValue ← 0
  jrval ← 0
  {𝕤
    l_randomValue ↩ p_randomValue
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(DemoCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_createRunnable_1__pI ← {𝕊 ⟨this, p_randomLevel⟩:
  l_randomLevel ← 0
  jrval ← 0
  {𝕤
    l_randomLevel ↩ p_randomLevel
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(DemoCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_create_0 ← {𝕊 ⟨this⟩:
  l_randomLevel ← 0
  l_gameInfo ← 0
  jrval ← 0
  {𝕤
    (PreLogUtil__s_put_3__hSOS ⟨(Jgetf_START ⟨(DemoCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5063fe67fa58a8c7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_highScoresPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_randomLevel ↩ (Jm_getNextRandom_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_gameCanvas ⟨this, (Jm_createRunnable_1__hI ⟨this, l_randomLevel⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_basicColor ⟨this, (Jm_getForegroundBasicColor_0 ⟨(Jm_getLayerManager_0 ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hO ⟨(Jm_getRealHighScoresPaintable_0 ⟨this⟩), (DemoCanvas__uget_basicColor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameCanvasStartListener_1__hO ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    l_gameInfo ↩ (Jm_getGameInfo_0 ⟨(Jm_getLayerManager_0 ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fetchHighScores_2__hOO ⟨(Jm_getHighScoresFactoryInterface_0 ⟨this⟩), l_gameInfo, (DemoCanvas__uget_highScoresHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_start_0 ← {𝕊 ⟨this⟩:
  l_gameCanvas ← 0
  jrval ← 0
  {𝕤
    l_gameCanvas ↩ (DemoCanvas__uget_gameCanvas ⟨this⟩)
    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_08db6608c310a9f8"⟩)⟩)⟩), (Jm_toString_1__hO__xAllBinaryGameCanvas ⟨(DemoCanvas__uget_stringUtil ⟨this⟩), l_gameCanvas⟩)⟩)⟩), this, (Jgetf_START ⟨(DemoCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_canvasThread ⟨this, (Jm_getInstanceGameCanvasRunnable_1__hO__xAllBinaryGameCanvas ⟨(DemoCanvas__uget_threadFactoryUtil ⟨this⟩), l_gameCanvas⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setThread_1__hO ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩), (DemoCanvas__uget_canvasThread ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_start_1__hO ⟨(DemoCanvas__uget_threadFactoryUtil ⟨this⟩), (DemoCanvas__uget_canvasThread ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setWait_1__hI ⟨this, (Jm_getTempWait_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(Jm_getWait_0 ⟨this⟩), (Jgetf_WAIT ⟨(NullWaitGameRunnable__s_getInstance_0 ⟨⟩)⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_preDemoProcess_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        {𝕤
          (Jm_process_0 ⟨(SecondaryPlayerQueueFactory__s_getInstance_0 ⟨⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jnot ⟨(Jm_process_0 ⟨(PrimaryPlayerQueueFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      }⍟(0 ≠ (AllBinaryMediaManager__s_update_0 ⟨⟩)) @
    }⍟((0 ≠ (Jnot ⟨(Jm_isInitialized_0 ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤 ⋄ (=´ ⟨(Jm_getTitle_0 ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩)⟩), (NullGameCanvas__sget_NO_GAME ⟨⟩)⟩)}, 1⟩ @) @
    (Jm_update_0 ⟨(DemoCanvas__uget_overlayPaintable ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_process_0 ← {𝕊 ⟨this⟩:
  l_indexedAnimationBehavior ← 0
  l_demoGameMidlet ← 0
  l_randomLevel ← 0
  l_gameInfo ← 0
  l_thread ← 0
  jrval ← 0
  {𝕤
    (RunnableCanvas__m_process_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_processInputList_0 ⟨(Jm_getMenuInputProcessor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_preDemoProcess_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_indexedAnimationBehavior ↩ (Jm_getAnimationBehavior_0 ⟨(Jm_getSpecialAnimationInterface_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_setStartTimeTNT_0 ⟨(DemoCanvas__uget_timeDelayHelper ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((Jgetf_loopIndex ⟨l_indexedAnimationBehavior⟩) < 1) @
      l_demoGameMidlet ↩ (Jm_getCustomCommandListener_0 ⟨this⟩)
      "jR" ! 0 = jexc
      ((≠´ ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩), (NullGameCanvas__s_getInstance_0 ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isGameOver_0 ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩)⟩))}⟩ @) ◶ ⟨{𝕤
        {𝕤
          {𝕤
            (Jm_startDemoGame_0 ⟨this⟩)
            "jR" ! 0 = jexc
            (Jm_setRunning_1__hZ ⟨(DemoCanvas__uget_demoGameRunnable ⟨this⟩), 1⟩)
            "jR" ! 0 = jexc
            l_thread ↩ (Jm_getInstanceForRunnable_1__hO ⟨(DemoCanvas__uget_threadFactoryUtil ⟨this⟩), (DemoCanvas__uget_demoGameRunnable ⟨this⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_setThread_1__hO__xThread ⟨(DemoCanvas__uget_demoGameRunnable ⟨this⟩), l_thread⟩)
            "jR" ! 0 = jexc
            (Jm_start_1__hO__xThread ⟨(DemoCanvas__uget_threadFactoryUtil ⟨this⟩), l_thread⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jnot ⟨(Jm_isRunning_0 ⟨(DemoCanvas__uget_demoGameRunnable ⟨this⟩)⟩)⟩)) @
        }⍟((=´ ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩), (NullGameCanvas__s_getInstance_0 ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isReady_0 ⟨l_demoGameMidlet⟩))}⟩ @) @
      }, {𝕤
        (Jm_stopGameDemo_0 ⟨this⟩)
        "jR" ! 0 = jexc
        l_randomLevel ↩ (Jm_getNextRandom_0 ⟨this⟩)
        "jR" ! 0 = jexc
        l_gameInfo ↩ (Jm_getGameInfo_0 ⟨(Jm_getLayerManager_0 ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_setCurrentLevel_1__hI ⟨l_gameInfo, l_randomLevel⟩)
        "jR" ! 0 = jexc
        (Jm_setGameOver_1__hZ ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩), 0⟩)
        "jR" ! 0 = jexc
        (Jm_start_0 ⟨this⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟((DemoCanvas__uget_state ⟨this⟩) = 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_startDemoGame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DemoCanvasProgressUtil__s_showProgress_1__hO ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_stopGameDemo_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_putF_3__hSOS ⟨(DemoCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_84020375e7c4d5a5"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4492f4dd951c9424"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setRunning_1__hZ ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩), 0⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩), (NullGameCanvas__s_getInstance_0 ⟨⟩)⟩) @
    (Jm_join_1__hO ⟨(ThreadUtil__s_getInstance_0 ⟨⟩), (DemoCanvas__uget_canvasThread ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_showGamePaintable_0 ← {𝕊 ⟨this⟩:
  l_METHOD_NAME ← 0
  l_isDefault ← 0
  jrval ← 0
  {𝕤
    l_METHOD_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_056f0ccadc56bedd"⟩)⟩)
    (PreLogUtil__s_put_3__hSOS ⟨(Jgetf_START ⟨(DemoCanvas__uget_commonStrings ⟨this⟩)⟩), this, l_METHOD_NAME⟩)
    "jR" ! 0 = jexc
    l_isDefault ↩ (J2MEUtil__s_isHTML_0 ⟨⟩)
    "jR" ! 0 = jexc
    (((≠´ ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩), (NullGameCanvas__s_getInstance_0 ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (((0 ≠ (Jm_isRunning_0 ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩)⟩)) ∨ (0 ≠ l_isDefault)) ◶ ⟨{𝕤 ⋄ (0 ≠ (SWTUtil__sget_isSWT ⟨⟩))}, 1⟩ @)}⟩ @) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(=´ ⟨(Jm_getType_0 ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩)⟩), (NullGameCanvas__sget_TYPE ⟨⟩)⟩)⟩))}⟩ @) ◶ ⟨{𝕤
      (DemoCanvas__uset_gameRunnable ⟨this, (NullWaitGameRunnable__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (PreLogUtil__s_put_3__hSOS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5aacd5235ca67097"⟩)⟩), this, l_METHOD_NAME⟩)
      "jR" ! 0 = jexc
      (Jm_setPaintableInterface_1__hO ⟨this, (Jm_getDefaultPaintableInterface_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (DemoCanvas__uset_gameRunnable ⟨this, (Jgetf_gameRunnable ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩)⟩)⟩)
      (PreLogUtil__s_put_3__hSOS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7cb9b38f79ae59fc"⟩)⟩), this, l_METHOD_NAME⟩)
      "jR" ! 0 = jexc
      (Jm_setPaintableInterface_1__hO ⟨this, (DemoCanvas__uget_gameCanvas ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_isReadyForStateChange_0 ← {𝕊 ⟨this⟩:
  ((0 ≠ (Jnot ⟨(Jm_isRunning_0 ⟨(DemoCanvas__uget_demoGameRunnable ⟨this⟩)⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isInitialized_0 ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩)⟩))}⟩ @)
}
DemoCanvas__m_processGame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_run_0 ⟨(DemoCanvas__uget_gameRunnable ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_nextFrame_0 ⟨(DemoCanvas__uget_specialAnimationInterface ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((0 ≠ (Jnot ⟨(Jm_isComplete_0 ⟨(DemoCanvas__uget_specialAnimationInterface ⟨this⟩)⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isReadyForStateChange_0 ⟨this⟩))}⟩ @) @
    ((0 ≠ (Jm_isTimeTNT_0 ⟨(DemoCanvas__uget_timeDelayHelper ⟨this⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isReadyForStateChange_0 ⟨this⟩))}⟩ @) ◶ ⟨{𝕤
      (Jm_process_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_demoStateChange_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_run_0 ← {𝕊 ⟨this⟩:
  l_progressCanvas ← 0
  l_features ← 0
  l_openGLFeatureFactory ← 0
  l_demoGameRunnable ← 0
  l_currentDisplayableFactory ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(DemoCanvas__uget_logUtil ⟨this⟩), (Jgetf_START_RUNNABLE ⟨(DemoCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(DemoCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_features ↩ (Features__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_openGLFeatureFactory ↩ (OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, 50, (Jr_str ⟨(Jr_lit ⟨"jls_28d1d9f011e5cf49"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setCurrentThread_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setRunning_1__hZ ⟨this, 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_LOAD_ONDEMAND ⟨(MainFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
            (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, 50, (Jr_str ⟨(Jr_lit ⟨"jls_1ca40ed1d4754ec1"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_end_0 ⟨l_progressCanvas⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (Jm_initOnRun_2__hOU ⟨(DemoCanvas__uget_fullScreenUtil ⟨this⟩), this, (Jm_getCustomCommandListener_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_initMenu_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_initPostPaint_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateDemoState_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              {𝕤
                ((=´ ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩), (NullGameCanvas__s_getInstance_0 ⟨⟩)⟩) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isInitialized_0 ⟨(DemoCanvas__uget_gameCanvas ⟨this⟩)⟩)⟩))}, 1⟩ @) ◶ ⟨0, {𝕤
                  (Jm_setStartTimeTNT_0 ⟨(DemoCanvas__uget_loopTimeHelper ⟨this⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_processGame_0 ⟨this⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_processLoopSleep_0 ⟨this⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_demoGameRunnable ↩ (DemoGameRunnable__new_1 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_currentDisplayableFactory ↩ (CurrentDisplayableFactory__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setRunnable_1__hO__xDemoGameRunnable ⟨l_currentDisplayableFactory, l_demoGameRunnable⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setMyCanvas_1__hO ⟨l_currentDisplayableFactory, this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_onResume_0 ⟨(OpenGLThreadUtil__s_getInstance_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL_AS_GAME_THREAD ⟨l_openGLFeatureFactory⟩)⟩)) @
          ((0 ≠ (Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL_AS_GAME_THREAD ⟨l_openGLFeatureFactory⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩))}, 1⟩ @) ◶ ⟨{𝕤
            (Jm_runCanvasLoop_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_demoGameRunnable ↩ (DemoGameRunnable__new_1 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_currentDisplayableFactory ↩ (CurrentDisplayableFactory__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setRunnable_1__hO__xDemoGameRunnable ⟨l_currentDisplayableFactory, l_demoGameRunnable⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setMyCanvas_1__hO ⟨l_currentDisplayableFactory, this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(DemoCanvas__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(DemoCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(DemoCanvas__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(DemoCanvas__uget_logUtil ⟨this⟩), (Jgetf_END_RUNNABLE ⟨(DemoCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(DemoCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_runCanvasLoop_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        (0 ≠ (Jm_isRunning_0 ⟨this⟩)) ◶ ⟨0, {𝕤
          (Jm_run3_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_end_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_run3_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setStartTimeTNT_0 ⟨(DemoCanvas__uget_loopTimeHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_processGame_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_processLoopSleep_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_setRunning_1__pZ ← {𝕊 ⟨this, p_running⟩:
  l_running ← 0
  l_features ← 0
  l_openGLFeatureFactory ← 0
  l_currentDisplayableFactory ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_running ↩ p_running
    (RunnableCanvas__m_setRunning_1__hZ ⟨this, l_running⟩)
    "jR" ! 0 = jexc
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_openGLFeatureFactory ↩ (OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ l_running) ◶ ⟨{𝕤
            {𝕤
              l_currentDisplayableFactory ↩ (CurrentDisplayableFactory__s_getInstance_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_clearRunnable_0 ⟨l_currentDisplayableFactory⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_end_0 ⟨this⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(((0 ≠ (Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL ⟨l_openGLFeatureFactory⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩))}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (0 ≠ (SWTUtil__sget_isSWT ⟨⟩))}, 1⟩ @) @
          }, {𝕤
          }⟩ @
          "jB" ! 0
            l_features ↩ (Features__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOUU ⟨(DemoCanvas__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(DemoCanvas__uget_commonStrings ⟨this⟩)⟩), this, (DemoCanvas__uget_SET_RUNNING ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_end_0 ← {𝕊 ⟨this⟩:
  l_progressCanvas ← 0
  l_features ← 0
  jrval ← 0
  {𝕤
    l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨(DemoCanvas__uget_baseGameStatistics ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (DemoCanvas__sget_BOT_GAME_STATS ⟨⟩)⟩), (Jm_toString_0 ⟨(DemoCanvas__uget_baseGameStatistics ⟨this⟩)⟩)⟩), (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_0 ⟨(DemoCanvas__uget_baseGameStatistics ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_start_0 ⟨l_progressCanvas⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_LOAD_ONDEMAND ⟨(MainFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_putF_3__hSOS ⟨(DemoCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d7f234e1a0885c80"⟩)⟩), this, (Jgetf_RUN ⟨(DemoCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_close_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_removeListener_1__hO ⟨(DisplayChangeEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    (Jm_stopGameDemo_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_setGameState_1__pO__xGameState ← {𝕊 ⟨this, p_gameState⟩:
  l_gameState ← 0
  l_gameState ↩ p_gameState
  0
}
DemoCanvas__m_getGameState_0 ← {𝕊 ⟨this⟩:
  (Jgetf_PLAYING_GAME_STATE ⟨(DemoCanvas__uget_gameStateFactory ⟨this⟩)⟩)
}
DemoCanvas__m_getGameCanvasRunnableInterface_0 ← {𝕊 ⟨this⟩:
  (DemoCanvas__uget_gameCanvas ⟨this⟩)
}
DemoCanvas__m_isDemoLoading_0 ← {𝕊 ⟨this⟩:
  l_gameCanvas ← 0
  l_gameCanvas ↩ (DemoCanvas__uget_gameCanvas ⟨this⟩)
  (=´ ⟨l_gameCanvas, (NullGameCanvas__s_getInstance_0 ⟨⟩)⟩) ◶ ⟨{𝕤
    (0 ≠ (Jm_isInitialized_0 ⟨l_gameCanvas⟩)) ◶ ⟨{𝕤
      1
    }, {𝕤
      0
    }⟩ @
  }, {𝕤
    1
  }⟩ @
}
DemoCanvas__m_getState_0 ← {𝕊 ⟨this⟩:
  (DemoCanvas__uget_state ⟨this⟩)
}
DemoCanvas__m_setState_1__pI ← {𝕊 ⟨this, p_state⟩:
  l_state ← 0
  l_state ↩ p_state
  (DemoCanvas__uset_state ⟨this, l_state⟩)
  0
}
DemoCanvas__m_isHighScoreSubmitted_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(DemoCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fe5151836e3d56d0"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_fdd85b7976108e70"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_getRealHighScoresPaintable_0 ← {𝕊 ⟨this⟩:
  (DemoCanvas__uget_realHighScoresPaintable ⟨this⟩)
}
DemoCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation ← {𝕊 ⟨this, p_specialAnimationInterface⟩:
  l_specialAnimationInterface ← 0
  jrval ← 0
  {𝕤
    l_specialAnimationInterface ↩ p_specialAnimationInterface
    (Jm_setFrame_1__hI ⟨l_specialAnimationInterface, 0⟩)
    "jR" ! 0 = jexc
    (DemoCanvas__uset_specialAnimationInterface ⟨this, l_specialAnimationInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_getSpecialAnimationInterface_0 ← {𝕊 ⟨this⟩:
  (DemoCanvas__uget_specialAnimationInterface ⟨this⟩)
}
DemoCanvas__m_setPaintableInterface_1__pO__xPaintableInterface ← {𝕊 ⟨this, p_paintableInterface⟩:
  l_paintableInterface ← 0
  l_paintableInterface ↩ p_paintableInterface
  (DemoCanvas__uset_paintableInterface ⟨this, l_paintableInterface⟩)
  0
}
DemoCanvas__m_getPaintableInterface_0 ← {𝕊 ⟨this⟩:
  (DemoCanvas__uget_paintableInterface ⟨this⟩)
}
DemoCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable ← {𝕊 ⟨this, p_defaultPaintableInterface⟩:
  l_defaultPaintableInterface ← 0
  l_defaultPaintableInterface ↩ p_defaultPaintableInterface
  (DemoCanvas__uset_defaultPaintableInterface ⟨this, l_defaultPaintableInterface⟩)
  0
}
DemoCanvas__m_getDefaultPaintableInterface_0 ← {𝕊 ⟨this⟩:
  (DemoCanvas__uget_defaultPaintableInterface ⟨this⟩)
}
DemoCanvas__m_getHighScoresFactoryInterface_0 ← {𝕊 ⟨this⟩:
  (DemoCanvas__uget_highScoresFactoryInterface ⟨this⟩)
}
DemoCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor ← {𝕊 ⟨this, p_menuInputProcessor⟩:
  l_menuInputProcessor ← 0
  l_menuInputProcessor ↩ p_menuInputProcessor
  (DemoCanvas__uset_menuInputProcessor ⟨this, l_menuInputProcessor⟩)
  0
}
DemoCanvas__m_getMenuInputProcessor_0 ← {𝕊 ⟨this⟩:
  (DemoCanvas__uget_menuInputProcessor ⟨this⟩)
}
DemoCanvas__m_getMenuForm_0 ← {𝕊 ⟨this⟩:
  (DemoCanvas__uget_menuForm ⟨this⟩)
}
DemoCanvas__m_setMenuForm_1__pO__xScrollSelectionForm ← {𝕊 ⟨this, p_menuForm⟩:
  l_menuForm ← 0
  l_menuForm ↩ p_menuForm
  (DemoCanvas__uset_menuForm ⟨this, l_menuForm⟩)
  0
}
DemoCanvas__m_isInitialized_0 ← {𝕊 ⟨this⟩:
  (DemoCanvas__uget_initialized ⟨this⟩)
}
DemoCanvas__m_getOverlayPaintable_0 ← {𝕊 ⟨this⟩:
  (DemoCanvas__uget_overlayPaintable ⟨this⟩)
}
DemoCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable ← {𝕊 ⟨this, p_basicGameDemoPaintable⟩:
  l_basicGameDemoPaintable ← 0
  l_basicGameDemoPaintable ↩ p_basicGameDemoPaintable
  (DemoCanvas__uset_basicGameDemoPaintable ⟨this, l_basicGameDemoPaintable⟩)
  0
}
DemoCanvas__m_getBasicGameDemoPaintable_0 ← {𝕊 ⟨this⟩:
  (DemoCanvas__uget_basicGameDemoPaintable ⟨this⟩)
}
DemoCanvas__m_setTempWait_1__pI ← {𝕊 ⟨this, p_tempWait⟩:
  l_tempWait ← 0
  l_tempWait ↩ p_tempWait
  (DemoCanvas__uset_tempWait ⟨this, l_tempWait⟩)
  0
}
DemoCanvas__m_getTempWait_0 ← {𝕊 ⟨this⟩:
  (DemoCanvas__uget_tempWait ⟨this⟩)
}
DemoCanvas__m_isSingleThread_0 ← {𝕊 ⟨this⟩:
  ((0 ≠ (Jm_isAnyThreed_0 ⟨(OpenGLFeatureUtil__s_getInstance_0 ⟨⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (SWTUtil__sget_isSWT ⟨⟩))}, 1⟩ @)
}
DemoCanvas__m_isRunningInAnotherThread_0 ← {𝕊 ⟨this⟩:
  l_features ← 0
  l_openGLFeatureFactory ← 0
  jrval ← 0
  {𝕤
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_openGLFeatureFactory ↩ (OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL_AS_GAME_THREAD ⟨l_openGLFeatureFactory⟩)⟩)) ◶ ⟨{𝕤
      (Jm_isRunning_0 ⟨this⟩)
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0 ← {𝕊 ⟨this⟩:
  (DemoCanvas__uget_gameInitializationInterfaceFactoryInterface ⟨this⟩)
}
DemoCanvas__m_getType_0 ← {𝕊 ⟨this⟩:
  (DemoCanvas__sget_TYPE ⟨⟩)
}
DemoCanvas__m_getTitle_0 ← {𝕊 ⟨this⟩:
  (RunnableCanvas__m_getTitle_0 ⟨this⟩)
}
DemoCanvas__m_isPaused_0 ← {𝕊 ⟨this⟩:
  (RunnableCanvas__m_isPaused_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fd22ae7529f718ea", ⟨66, 111, 116, 32, 71, 97, 109, 101, 32, 83, 116, 97, 116, 105, 115, 116, 105, 99, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_11e1d64f665f888a", ⟨115, 101, 116, 83, 116, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_9a9b3a98085ee1ca", ⟨105, 110, 105, 116, 77, 101, 110, 117⟩⟩
Jr_deflit ⟨"jls_4b5a67fa7649aa92", ⟨75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_fb11d9d68d15b301", ⟨32, 115, 105, 110, 99, 101, 32, 110, 111, 116, 32, 97, 32, 103, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_45f83f636e903e2c", ⟨105, 115, 71, 97, 109, 101, 79, 118, 101, 114⟩⟩
Jr_deflit ⟨"jls_df99f27a4cd8c76a", ⟨84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 99, 111, 110, 116, 105, 110, 117, 101, 32, 97, 32, 100, 101, 109, 111, 32, 108, 111, 108, 32, 45, 32, 111, 110, 108, 121, 32, 99, 111, 110, 116, 105, 110, 117, 101, 32, 97, 32, 103, 97, 109, 101, 32, 99, 97, 110, 118, 97, 115, 32, 110, 111, 116, 32, 116, 104, 101, 32, 100, 101, 109, 111⟩⟩
Jr_deflit ⟨"jls_e48f269ad7358895", ⟨115, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_e6aa585d5c4896c6", ⟨103, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_87c555cf3fdc82ab", ⟨84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 115, 97, 118, 101, 32, 116, 104, 101, 32, 65, 73, 32, 108, 111, 108⟩⟩
Jr_deflit ⟨"jls_c945a774a27a7f75", ⟨103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_de2783b1b188139b", ⟨78, 111, 116, 32, 73, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100, 32, 115, 105, 110, 99, 101, 32, 110, 111, 116, 32, 97, 32, 103, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_5d33235d935bfb90", ⟨115, 101, 116, 71, 97, 109, 101, 79, 118, 101, 114⟩⟩
Jr_deflit ⟨"jls_5063fe67fa58a8c7", ⟨99, 114, 101, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_08db6608c310a9f8", ⟨71, 97, 109, 101, 32, 84, 104, 114, 101, 97, 100, 32, 105, 110, 32, 68, 101, 109, 111, 67, 97, 110, 118, 97, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_84020375e7c4d5a5", ⟨83, 101, 116, 32, 82, 117, 110, 110, 105, 110, 103, 32, 70, 97, 108, 115, 101⟩⟩
Jr_deflit ⟨"jls_4492f4dd951c9424", ⟨115, 116, 111, 112, 71, 97, 109, 101, 68, 101, 109, 111⟩⟩
Jr_deflit ⟨"jls_056f0ccadc56bedd", ⟨115, 104, 111, 119, 71, 97, 109, 101, 80, 97, 105, 110, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_7cb9b38f79ae59fc", ⟨83, 104, 111, 119, 105, 110, 103, 32, 71, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_5aacd5235ca67097", ⟨78, 111, 116, 32, 83, 104, 111, 119, 105, 110, 103, 32, 71, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_28d1d9f011e5cf49", ⟨68, 101, 109, 111, 32, 84, 104, 114, 101, 97, 100⟩⟩
Jr_deflit ⟨"jls_1ca40ed1d4754ec1", ⟨68, 101, 109, 111, 32, 84, 104, 114, 101, 97, 100, 32, 82, 117, 110, 110, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_d7f234e1a0885c80", ⟨68, 101, 109, 111, 32, 69, 110, 100⟩⟩
Jr_deflit ⟨"jls_fe5151836e3d56d0", ⟨87, 111, 119, 32, 116, 104, 101, 32, 65, 73, 32, 103, 111, 116, 32, 97, 32, 104, 105, 103, 104, 32, 115, 99, 111, 114, 101, 33⟩⟩
Jr_deflit ⟨"jls_fdd85b7976108e70", ⟨105, 115, 72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 116, 116, 101, 100⟩⟩

