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
# jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
# jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
allBinaryGameCanvas__sinit ← 0
allBinaryGameCanvas__sv_id ← 0
AllBinaryGameCanvas__sget_id ← {𝕊 ⟨⟩:
  (AllBinaryGameCanvas__clinit ⟨⟩)
  allBinaryGameCanvas__sv_id
}
AllBinaryGameCanvas__sset_id ← {𝕊 ⟨v⟩:
  (AllBinaryGameCanvas__clinit ⟨⟩)
  allBinaryGameCanvas__sv_id ↩ v
  v
}
allBinaryGameCanvas__sv_TYPE ← 0
AllBinaryGameCanvas__sget_TYPE ← {𝕊 ⟨⟩:
  (AllBinaryGameCanvas__clinit ⟨⟩)
  allBinaryGameCanvas__sv_TYPE
}
AllBinaryGameCanvas__sset_TYPE ← {𝕊 ⟨v⟩:
  (AllBinaryGameCanvas__clinit ⟨⟩)
  allBinaryGameCanvas__sv_TYPE ↩ v
  v
}
AllBinaryGameCanvas__clinit ← {𝕊 ⟨⟩:
  (allBinaryGameCanvas__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryGameCanvas__sinit ↩ 1
    (RunnableCanvas__clinit ⟨⟩)
    allBinaryGameCanvas__sv_id ↩ 0
    allBinaryGameCanvas__sv_TYPE ↩ 2
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryGameCanvas__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryGameCanvas__uset_basicColorFactory ⟨this, (BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_basicSetColorUtil ⟨this, (BasicColorSetUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_touchFeatureFactory ⟨this, (TouchFeatureFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_openGLFeatureFactory ⟨this, (OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_touchButtonFactory ⟨this, (TouchButtonFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_gameAdStateFactory ⟨this, (GameAdStateFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_gameStrings ⟨this, (GameStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_gameInputStrings ⟨this, (GameInputStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_gameStateFactory ⟨this, (GameStateFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_gameTickTimeDelayHelper ⟨this, (GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton ⟨this, (GameTickDisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_gameRunnable ⟨this, (GameCanvasRunnable__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_gamePauseRunnable ⟨this, (GameCanvasPauseRunnable__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_formUtil ⟨this, (FormUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_myFormUtil ⟨this, (MyFormUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_updateMyFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_myFontProcessor ⟨this, (AllBinaryGameCanvas__uget_updateMyFontProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_gameSpecificPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_sensorGameUpdateProcessor ⟨this, (SingleSensorGameUpdateProcessor__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_endGameInfo ⟨this, (EndGameInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_startIntermissionInterface ⟨this, (Intermission__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_endLevelIntermissionInterface ⟨this, (Intermission__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_gameLayerManager ⟨this, (AllBinaryGameLayerManager__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_gameState ⟨this, (Jgetf_NO_GAME_STATE ⟨(AllBinaryGameCanvas__uget_gameStateFactory ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_gameStateTimeHelper ⟨this, (TimeDelayHelper__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_realHighScoresPaintable ⟨this, (HighScoresPaintable__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_highScoresPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_localPlayerGameInputList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_hashtable ⟨this, (Jgetf_NULL_TABLE ⟨(AllBinaryGameCanvas__uget_stdUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface ⟨this, (BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_touchButtonsPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_touchPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_cheatProcessor ⟨this, (NoPlayerGameInput__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_gameInputProcessor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_endGameProcessor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_realEndGameProcessor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_startIntermissionProcessor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_realStartIntermissionProcessor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_endGamePaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_endGameStatePaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_nonBotPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_intermissionPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_startIntermissionPaintable ⟨this, (NullInitUpdatePaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_mainStateProcessor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_processGameProcessor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_mainMenuInputProcessor ⟨this, (NoMenuInputProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_popupMenuInputProcessor ⟨this, (NoMenuInputProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_menuInputProcessor ⟨this, (NoMenuInputProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_menuForm ⟨this, (ScrollSelectionForm__s_getNullScrollSelectionForm_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_formPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_openMenuPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_menuPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_currentTouchInputFactory ⟨this, (NoButtonsTouchInputFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_colorFillPaintable ⟨this, (Jm_getInstance_2__hUZ ⟨(ColorFillPaintableFactory__s_getInstance_0 ⟨⟩), (Jgetf_BLACK ⟨(AllBinaryGameCanvas__uget_basicColorFactory ⟨this⟩)⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_baseGameStatistics ⟨this, (GameStatisticsFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_primaryPlayerQueue ⟨this, (PrimaryPlayerQueueFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_secondaryPlayerQueue ⟨this, (SecondaryPlayerQueueFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_BUILD_GAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f6e41b9dcd2ab367"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_gameTypeFactory ⟨this, (GameTypeFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_screenCapture ⟨this, (ScreenCaptureFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_basicMotionGesturesHandler ⟨this, (BasicMotionGesturesHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_gameKeyEventHandler ⟨this, (GameKeyEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_progressPaintable ⟨this, (ProgressCanvasFactory__s_getLazyInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_gameCanvasStartListener ⟨this, (NullDemoPaintable__sget_NULL_DEMO_PAINTABLE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_rawGameInputProcessor ⟨this, (GameCanvasInputProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_rawInputProcessor ⟨this, (FormInputProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_inputProcessor ⟨this, (Jm_getRawGameInputProcessor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_YIELD_SLEEP ⟨this, 100⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__init_5 ← {𝕊 ⟨this, p_commandListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered⟩:
  l_commandListener ← 0
  l_gameLayerManager ← 0
  l_highScoresFactoryInterface ← 0
  l_gameInitializationInterfaceFactoryInterface ← 0
  l_buffered ← 0
  jrval ← 0
  {𝕤
    l_commandListener ↩ p_commandListener
    l_gameLayerManager ↩ p_gameLayerManager
    l_highScoresFactoryInterface ↩ p_highScoresFactoryInterface
    l_gameInitializationInterfaceFactoryInterface ↩ p_gameInitializationInterfaceFactoryInterface
    l_buffered ↩ p_buffered
    (RunnableCanvas__init_3 ⟨this, l_commandListener, (Jgetf_EMPTY_CHILD_NAME_LIST ⟨(CanvasStrings__s_getInstance_0 ⟨⟩)⟩), 1⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__initFields ⟨this⟩)
    (AllBinaryGameCanvas__uset_highScoresHelper ⟨this, (Jm_createHighScoresHelper_0 ⟨l_highScoresFactoryInterface⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface ⟨this, l_gameInitializationInterfaceFactoryInterface⟩)
    (Jm_init_2__hOZ__xAllBinaryGameLayerManager_boolean ⟨this, l_gameLayerManager, l_buffered⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_highScoresFactoryInterface ⟨this, l_highScoresFactoryInterface⟩)
    ((=´ ⟨(Jm_getGameType_0 ⟨(Jm_getGameInfo_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)⟩), (Jgetf_BOT ⟨(AllBinaryGameCanvas__uget_gameTypeFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨(Jm_getGameType_0 ⟨(Jm_getGameInfo_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)⟩), (Jgetf_NONE ⟨(AllBinaryGameCanvas__uget_gameTypeFactory ⟨this⟩)⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
      (AllBinaryGameCanvas__uset_gameBehavior ⟨this, (BaseGameBehavior__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (AllBinaryGameCanvas__uset_menuBehavior ⟨this, (Jm_getInGameMenuBehavior_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (AllBinaryGameCanvas__uset_gameBehavior ⟨this, (DemoGameBehavior__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (AllBinaryGameCanvas__uset_menuBehavior ⟨this, (BaseMenuBehavior__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_initPopupMenu_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_initMenu_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_initSpecialPaint_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(DisplayChangeEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__new_5 ← {𝕊 ⟨p_commandListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryGameCanvas__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryGameCanvas, jsize_AllBinaryGameCanvas⟩)
    (AllBinaryGameCanvas__init_5 ⟨this, p_commandListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  l_popupMenuRectangle ← 0
  l_basicPopupMenuPaintable ← 0
  l_popupMenuInputProcessor ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩)⟩), (Jgetf_FD_WIDTH ⟨(AllBinaryGameCanvas__uget_canvasStrings ⟨this⟩)⟩)⟩), (MyFontProcessor__s_defaultCharWidth_1__hO__xFont ⟨l_font⟩)⟩), (Jgetf_FD_HEIGHT ⟨(AllBinaryGameCanvas__uget_canvasStrings ⟨this⟩)⟩)⟩), (Jm_getHeight_0 ⟨l_font⟩)⟩)⟩), this, (Jgetf_UPDATE_MEASUREMENT ⟨(AllBinaryGameCanvas__uget_canvasStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (AllBinaryGameCanvas__uset_fontHeightP ⟨this, (Jm_getHeight_0 ⟨l_font⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateMeasurement_1__hO__xGraphics ⟨(AllBinaryGameCanvas__uget_myFormUtil ⟨this⟩), l_graphics⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_popupMenuRectangle ↩ (Jm_getPopupMenuRectangle_0 ⟨(AllBinaryGameCanvas__uget_myFormUtil ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_basicPopupMenuPaintable ↩ (Jm_getOpenMenuPaintable_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_init_1__hO__xRectangle ⟨l_basicPopupMenuPaintable, l_popupMenuRectangle⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_popupMenuInputProcessor ↩ (Jm_getPopupMenuInputProcessor_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_init_1__hO__xRectangle ⟨l_popupMenuInputProcessor, l_popupMenuRectangle⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(≠´ ⟨(Jm_getPopupMenuInputProcessor_0 ⟨this⟩), (NoMenuInputProcessor__s_getInstance_0 ⟨⟩)⟩) @
          (AllBinaryGameCanvas__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ON_DISPLAY_CHANGE_EVENT ⟨(AllBinaryGameCanvas__uget_canvasStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_getInGameMenuBehavior_0 ← {𝕊 ⟨this⟩:
  (InGameMenuBehavior__s_getInstance_0 ⟨⟩)
}
AllBinaryGameCanvas__m_setCurrentThread_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩)) ◶ ⟨{𝕤
      (RunnableCanvas__m_setCurrentThread_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (RunnableCanvas__m_setCurrentThreadFake_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent ← {𝕊 ⟨this, p_displayChangeEvent⟩:
  l_displayChangeEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_displayChangeEvent ↩ p_displayChangeEvent
    (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)⟩)⟩), this, (Jgetf_UPDATE_MEASUREMENT ⟨(AllBinaryGameCanvas__uget_canvasStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (AllBinaryGameCanvas__uset_myFontProcessor ⟨this, (AllBinaryGameCanvas__uget_updateMyFontProcessor ⟨this⟩)⟩)
          (Jm_onDisplayChangeEvent_2__hOO ⟨(AllBinaryGameCanvas__uget_menuBehavior ⟨this⟩), this, l_displayChangeEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)⟩)⟩), this, (Jgetf_UPDATE_MEASUREMENT ⟨(AllBinaryGameCanvas__uget_canvasStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ON_DISPLAY_CHANGE_EVENT ⟨(AllBinaryGameCanvas__uget_canvasStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent ← {𝕊 ⟨this, p_displayChangeEvent⟩:
  l_displayChangeEvent ← 0
  l_formType ← 0
  l_rectangle ← 0
  jrval ← 0
  {𝕤
    l_displayChangeEvent ↩ p_displayChangeEvent
    l_formType ↩ (Jm_getFormType_0 ⟨(FormTypeFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_rectangle ↩ (Jm_createFormRectangle_0 ⟨(AllBinaryGameCanvas__uget_formUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_2__hOO__xRectangle_FormType ⟨(AllBinaryGameCanvas__uget_menuForm ⟨this⟩), l_rectangle, l_formType⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_toggle_2__hZU__xboolean_BasicArrayList ⟨(AllBinaryGameCanvas__uget_touchButtonFactory ⟨this⟩), (Jm_isPaused_0 ⟨this⟩), (Jm_getList_0 ⟨(AllBinaryGameCanvas__uget_currentTouchInputFactory ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(AllBinaryGameCanvas__uget_currentTouchInputFactory ⟨this⟩), (NoButtonsTouchInputFactory__s_getInstance_0 ⟨⟩)⟩) @
    (AllBinaryGameCanvas__uset_myFontProcessor ⟨this, (AllBinaryGameCanvas__uget_updateMyFontProcessor ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_processSleep_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RunnableCanvas__m_processSleep_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (Jm_process_0 ⟨(AllBinaryGameCanvas__uget_secondaryPlayerQueue ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(Jm_process_0 ⟨(AllBinaryGameCanvas__uget_primaryPlayerQueue ⟨this⟩)⟩)⟩)) @
    }⍟(0 ≠ (AllBinaryMediaManager__s_update_0 ⟨⟩)) @
    {𝕤
      (Jm_process_0 ⟨(AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(Jm_processInputList_0 ⟨(AllBinaryGameCanvas__uget_menuInputProcessor ⟨this⟩)⟩), (- 1)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_initPopupMenu_0 ← {𝕊 ⟨this⟩:
  l_features ← 0
  l_popupMenuRectangle ← 0
  jrval ← 0
  {𝕤
    (=´ ⟨(AllBinaryGameCanvas__uget_popupMenuInputProcessor ⟨this⟩), (NoMenuInputProcessor__s_getInstance_0 ⟨⟩)⟩) ◶ ⟨{𝕤
    }, {𝕤
      l_features ↩ (Features__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_popupMenuRectangle ↩ (Jm_getPopupMenuRectangle_0 ⟨(AllBinaryGameCanvas__uget_myFormUtil ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_setOpenMenuPaintable_1__hO__xBasicPopupMenuPaintable ⟨this, (BasicPopupMenuPaintable__new_3 ⟨l_popupMenuRectangle, (Jm_getBackgroundBasicColor_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩), (Jm_getForegroundBasicColor_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_setPopupMenuInputProcessor_1__hO__xPopupMenuInputProcessor ⟨this, (PopupMenuInputProcessor__new_4 ⟨(BasicArrayListD__new_0 ⟨⟩), (- 1), this, l_popupMenuRectangle⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_TOUCH_ENABLED ⟨(AllBinaryGameCanvas__uget_touchFeatureFactory ⟨this⟩)⟩)⟩)) @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_initMenu_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_initMenu_1__hO ⟨(AllBinaryGameCanvas__uget_menuBehavior ⟨this⟩), this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_initMenu_1__hO ⟨(AllBinaryGameCanvas__uget_menuBehavior ⟨this⟩), this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9a9b3a98085ee1ca"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_initMenu2_0 ← {𝕊 ⟨this⟩:
  l_formType ← 0
  l_gameLimitedCommandTextItemArrayFactory ← 0
  l_commandTextItemArrayFactory ← 0
  l_items ← 0
  l_rectangle ← 0
  l_scrollSelectionForm ← 0
  l_features ← 0
  jrval ← 0
  {𝕤
    (Jm_closeMenu_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_formType ↩ (Jm_getFormType_0 ⟨(FormTypeFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_gameLimitedCommandTextItemArrayFactory ↩ (GameLimitedCommandTextItemArrayFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commandTextItemArrayFactory ↩ (Jm_getCommandTextItemArrayFactory_0 ⟨l_gameLimitedCommandTextItemArrayFactory⟩)
    "jR" ! 0 = jexc
    l_items ↩ (Jm_getInstance_3__hUUU ⟨l_commandTextItemArrayFactory, (Jm_getCommandStack_0 ⟨this⟩), (Jm_getBackgroundBasicColor_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩), (Jm_getForegroundBasicColor_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_rectangle ↩ (Jm_createFormRectangle_0 ⟨(AllBinaryGameCanvas__uget_formUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMenuForm_1__hU__xScrollSelectionForm ⟨this, (CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU__xString_ABCustomItemA_Rectangle_FormType_int_boolean_BasicColor_BasicColor ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), l_items, l_rectangle, l_formType, 25, 0, (Jm_getBackgroundBasicColor_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩), (Jm_getForegroundBasicColor_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_scrollSelectionForm ↩ (Jm_getMenuForm_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_TOUCH_ENABLED ⟨(AllBinaryGameCanvas__uget_touchFeatureFactory ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
    }, {𝕤
      (AllBinaryGameCanvas__uset_mainMenuInputProcessor ⟨this, (PopupCommandFormInputProcessor__new_5 ⟨(BasicArrayListD__new_0 ⟨⟩), (- 1), this, l_scrollSelectionForm, (Jm_getPopupMenuInputProcessor_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_setMenuInputProcessor_1__hO ⟨this, (Jm_getPopupMenuInputProcessor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (≠´ ⟨l_scrollSelectionForm, (ScrollSelectionFormNoneFactory__s_getInstance_0 ⟨⟩)⟩) ◶ ⟨{𝕤
    }, {𝕤
      (Jm_setFormPaintable_1__hO__xFormPaintable ⟨this, (FormPaintable__new_1 ⟨l_scrollSelectionForm⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_closeMenu_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_updateMenu_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_updateMenu_1__hO ⟨(AllBinaryGameCanvas__uget_menuBehavior ⟨this⟩), this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_updateMenu_1__hO ⟨(AllBinaryGameCanvas__uget_menuBehavior ⟨this⟩), this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9a9b3a98085ee1ca"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_updateMenu2_0 ← {𝕊 ⟨this⟩:
  l_scrollSelectionForm ← 0
  l_gameLimitedCommandTextItemArrayFactory ← 0
  l_commandTextItemArrayFactory ← 0
  l_items ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N113777 ← 0
  l_formType ← 0
  l_rectangle ← 0
  jrval ← 0
  {𝕤
    l_scrollSelectionForm ↩ (Jm_getMenuForm_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_deleteAll_0 ⟨l_scrollSelectionForm⟩)
    "jR" ! 0 = jexc
    l_gameLimitedCommandTextItemArrayFactory ↩ (GameLimitedCommandTextItemArrayFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commandTextItemArrayFactory ↩ (Jm_getCommandTextItemArrayFactory_0 ⟨l_gameLimitedCommandTextItemArrayFactory⟩)
    "jR" ! 0 = jexc
    l_items ↩ (Jm_getInstance_3__hUUU ⟨l_commandTextItemArrayFactory, (Jm_getCommandStack_0 ⟨this⟩), (Jm_getBackgroundBasicColor_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩), (Jm_getForegroundBasicColor_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_items⟩)
    l_index ↩ 0
    jfirst_N113777 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N113777)) @
    jfirst_N113777 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_append_1__hO ⟨l_scrollSelectionForm, (Jr_aget ⟨l_items, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N113777)) @
            jfirst_N113777 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_formType ↩ (Jm_getFormType_0 ⟨(FormTypeFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_rectangle ↩ (Jm_createFormRectangle_0 ⟨(AllBinaryGameCanvas__uget_formUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_2__hOO__xRectangle_FormType ⟨l_scrollSelectionForm, l_rectangle, l_formType⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_pause_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_pause_1__hO ⟨(AllBinaryGameCanvas__uget_gameBehavior ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    (Jm_closeMenu_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__m_pause_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_toggle_2__hZU__xboolean_BasicArrayList ⟨(AllBinaryGameCanvas__uget_touchButtonFactory ⟨this⟩), (Jm_isPaused_0 ⟨this⟩), (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_gc_0 ⟨(AllBinaryGameCanvas__uget_tsUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_unPause_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_UNPAUSE ⟨(AllBinaryGameCanvas__uget_gameStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_closeMenu_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_gc_0 ⟨(AllBinaryGameCanvas__uget_tsUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__m_unPause_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_toggle_2__hZU__xboolean_BasicArrayList ⟨(AllBinaryGameCanvas__uget_touchButtonFactory ⟨this⟩), (Jm_isPaused_0 ⟨this⟩), (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_unPause_1__hO ⟨(AllBinaryGameCanvas__uget_gameBehavior ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_isPausable_0 ← {𝕊 ⟨this⟩:
  (=´ ⟨(Jm_getUsedRunnable_0 ⟨(CurrentDisplayableFactory__s_getInstance_0 ⟨⟩)⟩), (NullWaitGameRunnable__s_getInstance_0 ⟨⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
AllBinaryGameCanvas__m_popupMenu_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_popupMenu_1__hO ⟨(AllBinaryGameCanvas__uget_menuBehavior ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_popupMenu2_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_add_1__hU__xSound ⟨(AllBinaryGameCanvas__uget_primaryPlayerQueue ⟨this⟩), (SelectSound__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMenuPaintable_1__hO ⟨this, (Jm_getFormPaintable_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMenuInputProcessor_1__hO ⟨this, (AllBinaryGameCanvas__uget_mainMenuInputProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(AllBinaryGameCanvas__uget_basicMotionGesturesHandler ⟨this⟩), (AllBinaryGameCanvas__uget_mainMenuInputProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListener_1__hO ⟨(AllBinaryGameCanvas__uget_gameKeyEventHandler ⟨this⟩), (AllBinaryGameCanvas__uget_mainMenuInputProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_toggleMenu_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_TOGGLE_MENU ⟨(AllBinaryGameCanvas__uget_gameStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (=´ ⟨(Jm_getMenuPaintable_0 ⟨this⟩), (Jm_getOpenMenuPaintable_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
      {𝕤
        (Jm_add_1__hU__xSound ⟨(AllBinaryGameCanvas__uget_primaryPlayerQueue ⟨this⟩), (SelectSound__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_unPause_0 ⟨this⟩)
        "jR" ! 0 = jexc
      }⍟(=´ ⟨(Jm_getMenuPaintable_0 ⟨this⟩), (Jm_getFormPaintable_0 ⟨this⟩)⟩) @
    }, {𝕤
      (Jm_pause_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_updateMenu_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_popupMenu_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_closeMenu_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_closeMenu_1__hO ⟨(AllBinaryGameCanvas__uget_menuBehavior ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_closeMenu2_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setMenuPaintable_1__hO ⟨this, (Jm_getOpenMenuPaintable_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeListener_1__hO ⟨(AllBinaryGameCanvas__uget_basicMotionGesturesHandler ⟨this⟩), (AllBinaryGameCanvas__uget_mainMenuInputProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeListener_1__hO ⟨(AllBinaryGameCanvas__uget_gameKeyEventHandler ⟨this⟩), (AllBinaryGameCanvas__uget_mainMenuInputProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMenuInputProcessor_1__hO ⟨this, (Jm_getPopupMenuInputProcessor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_open_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_addListenerInterface_1__hO ⟨(AllBinaryGameCanvas__uget_basicMotionGesturesHandler ⟨this⟩), (AllBinaryGameCanvas__uget_menuInputProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListener_1__hO ⟨(AllBinaryGameCanvas__uget_gameKeyEventHandler ⟨this⟩), (AllBinaryGameCanvas__uget_menuInputProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_close_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_removeListener_1__hO ⟨(AllBinaryGameCanvas__uget_basicMotionGesturesHandler ⟨this⟩), (AllBinaryGameCanvas__uget_menuInputProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeListener_1__hO ⟨(AllBinaryGameCanvas__uget_gameKeyEventHandler ⟨this⟩), (AllBinaryGameCanvas__uget_menuInputProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(AllBinaryGameCanvas__uget_primaryPlayerQueue ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(AllBinaryGameCanvas__uget_secondaryPlayerQueue ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_processorInit_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setMainStateProcessor_1__hU__xProcessor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setProcessGameProcessorInit_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_setProcessGameProcessorInit_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setProcessGameProcessor_1__hO__xGameProcessor ⟨this, (GameProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_initSpecialPaint_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_initSpecialPaint_1__hO ⟨(AllBinaryGameCanvas__uget_menuBehavior ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean ← {𝕊 ⟨this, p_gameLayerManager, p_buffered⟩:
  l_gameLayerManager ← 0
  l_buffered ← 0
  l_BUFF_MESSAGE ← 0
  l_features ← 0
  jrval ← 0
  {𝕤
    l_gameLayerManager ↩ p_gameLayerManager
    l_buffered ↩ p_buffered
    (Jm_setStartTimeTNT_0 ⟨(AllBinaryGameCanvas__uget_gameStateTimeHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setHighScoreSubmitted_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_setLayerManager_1__hO__xAllBinaryGameLayerManager ⟨this, l_gameLayerManager⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jnot ⟨l_buffered⟩)) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8fa35d5afc55a84c"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_BUFF_MESSAGE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_662b20119190b292"⟩)⟩)
      (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), l_BUFF_MESSAGE, this, (Jgetf_CONSTRUCTOR ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_setGameInputProcessor_1__hU__xProcessor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_CHEATING ⟨(GameFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
      (AllBinaryGameCanvas__uset_isCheating ⟨this, 0⟩)
      (AllBinaryGameCanvas__uset_cheatProcessor ⟨this, (NoPlayerGameInput__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (AllBinaryGameCanvas__uset_isCheating ⟨this, 1⟩)
      (AllBinaryGameCanvas__uset_cheatProcessor ⟨this, (CheatGameInputProcessor__new_1 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_addListener_1__hO ⟨(AllBinaryGameCanvas__uget_gameKeyEventHandler ⟨this⟩), (AllBinaryGameCanvas__uget_cheatProcessor ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (AllBinaryGameCanvas__uset_realEndGameProcessor ⟨this, (EndGameProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEndGameProcessor_1__hU__xProcessor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_realStartIntermissionProcessor ⟨this, (StartIntermissionProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_startIntermissionProcessor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEndGameStatePaintable_1__hO__xEndGamePaintable ⟨this, (EndGamePaintable__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEndGamePaintable_1__hU__xPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setIntermissionPaintable_1__hU__xPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setListener_1__hO ⟨(Jm_getStartIntermissionInterface_0 ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_notifyIntermission_1__pZ ← {𝕊 ⟨this, p_enable⟩:
  l_enable ← 0
  jrval ← 0
  {𝕤
    l_enable ↩ p_enable
    (0 ≠ l_enable) ◶ ⟨{𝕤
      (AllBinaryGameCanvas__uset_startIntermissionProcessor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (AllBinaryGameCanvas__uset_startIntermissionProcessor ⟨this, (AllBinaryGameCanvas__uget_realStartIntermissionProcessor ⟨this⟩)⟩)
    }⟩ @
    (0 ≠ l_enable) ◶ ⟨{𝕤
      (Jm_setIntermissionPaintable_1__hU__xPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setIntermissionPaintable_1__hO ⟨this, (Jm_getStartIntermissionPaintable_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_mediaInit_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_NOT_IMPLEMENTED ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  l_progressCanvas ← 0
  l_gameFeatureFactory ← 0
  l_changedGameFeatureListener ← 0
  l_features ← 0
  l_sensorFeatureFactory ← 0
  l_resourceLoadingLevelFactory ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, 50, (Jr_str ⟨(Jr_lit ⟨"jls_a36f549388ab490d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_initGame_3__hOOO ⟨(GameInitializationUtil__s_getInstance_0 ⟨⟩), l_abeClientInformation, this, (AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_gameFeatureFactory ↩ (GameFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_changedGameFeatureListener ↩ (ChangedGameFeatureListener__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_features ↩ (Features__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendboolean_1__hZ ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_920c1dc16f662cf3"⟩)⟩)⟩), (Jm_isFeature_1__hU ⟨l_features, (Jgetf_SOUND ⟨l_gameFeatureFactory⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4a582f902df49c8b"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_mediaInit_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_remove_1__hU ⟨l_changedGameFeatureListener, (Jgetf_SOUND ⟨l_gameFeatureFactory⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isChangedFeature_1__hU ⟨l_changedGameFeatureListener, (Jgetf_SOUND ⟨l_gameFeatureFactory⟩)⟩)) @
    l_sensorFeatureFactory ↩ (SensorFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_remove_1__hU ⟨l_changedGameFeatureListener, (Jgetf_NO_ORIENTATION ⟨l_sensorFeatureFactory⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_remove_1__hU ⟨l_changedGameFeatureListener, (Jgetf_ORIENTATION_SENSORS ⟨l_sensorFeatureFactory⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_remove_1__hU ⟨l_changedGameFeatureListener, (Jgetf_SIMULATED_ORIENTATION_SENSORS ⟨l_sensorFeatureFactory⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(((0 ≠ (Jm_isChangedFeature_1__hU ⟨l_changedGameFeatureListener, (Jgetf_ORIENTATION_SENSORS ⟨l_sensorFeatureFactory⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isChangedFeature_1__hU ⟨l_changedGameFeatureListener, (Jgetf_NO_ORIENTATION ⟨l_sensorFeatureFactory⟩)⟩))}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isChangedFeature_1__hU ⟨l_changedGameFeatureListener, (Jgetf_SIMULATED_ORIENTATION_SENSORS ⟨l_sensorFeatureFactory⟩)⟩))}, 1⟩ @) @
    l_resourceLoadingLevelFactory ↩ (ResourceLoadingLevelFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_loadResourceLoadingLevel_1__hU ⟨this, (Jgetf_LOAD_GAME ⟨l_resourceLoadingLevelFactory⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    (Jm_initConfigurable_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩)
    "jR" ! 0 = jexc
    (Jm_processorInit_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_process_1__hO ⟨(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor ⟨this⟩), (AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_sendNotifications_1__hO ⟨(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor ⟨this⟩), (AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_initTouch_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_initTouch_0 ← {𝕊 ⟨this⟩:
  l_gameInitializedEvent ← 0
  l_resourceLoadingLevelFactory ← 0
  jrval ← 0
  {𝕤
    l_gameInitializedEvent ↩ (Jgetf_EVENT ⟨(GameInitializationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_resourceLoadingLevelFactory ↩ (ResourceLoadingLevelFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setResourceLoadingLevel_1__hU ⟨l_gameInitializedEvent, (Jgetf_LOAD_TOUCH ⟨l_resourceLoadingLevelFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fireEvent_1__hO__xGameInitializedEvent ⟨(GameInitializedEventHandler__s_getInstance_0 ⟨⟩), l_gameInitializedEvent⟩)
    "jR" ! 0 = jexc
    (Jm_defaultList_0 ⟨(AllBinaryGameCanvas__uget_touchButtonFactory ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateTouch_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_postInitTouch_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput ← {𝕊 ⟨this, p_nextTouchInput⟩:
  l_nextTouchInput ← 0
  jrval ← 0
  {𝕤
    l_nextTouchInput ↩ p_nextTouchInput
    {𝕤
      (AllBinaryGameCanvas__uset_currentTouchInputFactory ⟨this, l_nextTouchInput⟩)
      (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(AllBinaryGameCanvas__uget_currentTouchInputFactory ⟨this⟩)⟩), this, (Jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY ⟨(AllBinaryGameCanvas__uget_gameInputStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_toggle_2__hZU__xboolean_BasicArrayList ⟨(AllBinaryGameCanvas__uget_touchButtonFactory ⟨this⟩), (Jm_isPaused_0 ⟨this⟩), (Jm_getList_0 ⟨(AllBinaryGameCanvas__uget_currentTouchInputFactory ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨l_nextTouchInput, (AllBinaryGameCanvas__uget_currentTouchInputFactory ⟨this⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_updateTouch_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_updateTouch_1__hO ⟨(AllBinaryGameCanvas__uget_gameBehavior ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_updateTouch2_0 ← {𝕊 ⟨this⟩:
  l_features ← 0
  jrval ← 0
  {𝕤
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (Jm_setTouchPaintableP_1__hU__xPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((Ji ⟨(-´ ⟨(Jm_getCurrentLevel_0 ⟨(Jm_getGameInfo_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)⟩), (Jm_getStartLevel_0 ⟨this⟩)⟩)⟩) = 1) @
    }⍟(0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS ⟨(AllBinaryGameCanvas__uget_touchFeatureFactory ⟨this⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_postInitTouch_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setTouchButtonsPaintable_1__hU__xPaintable ⟨this, (TouchButtonsPaintableFactory__s_getInstance_1__hU__xBasicColor ⟨(Jm_getForegroundBasicColor_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateScreenButtonPaintable_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener ← {𝕊 ⟨this, p_cmdListener⟩:
  l_cmdListener ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    (Jm_removeAllCommands_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_addCommands_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setCommandListener_1__hO__xCommandListener ⟨this, l_cmdListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_addCommands_0 ← {𝕊 ⟨this⟩:
  l_gameCommandsFactory ← 0
  l_myCommandsFactory ← 0
  l_isOverScan ← 0
  jrval ← 0
  {𝕤
    l_gameCommandsFactory ↩ (GameCommandsFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_myCommandsFactory ↩ (MyCommandsFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_addCommand_1__hU ⟨this, (Jgetf_START_TRACE ⟨l_gameCommandsFactory⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(DebugFactory__s_getInstance_0 ⟨⟩), (NoDebug__s_getInstance_0 ⟨⟩)⟩) @
    (Jm_addCommand_1__hU ⟨this, (Jgetf_RESTART_COMMAND ⟨l_gameCommandsFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hU ⟨this, (Jgetf_PAUSE_COMMAND ⟨l_myCommandsFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hU ⟨this, (Jgetf_QUIT_COMMAND ⟨l_gameCommandsFactory⟩)⟩)
    "jR" ! 0 = jexc
    l_isOverScan ↩ (Jm_isOverScan_0 ⟨(Jm_getOperatingSystemInstance_0 ⟨(OperatingSystemFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩)) ◶ ⟨{𝕤
      (0 ≠ (SWTUtil__sget_isSWT ⟨⟩)) ◶ ⟨{𝕤
        {𝕤
          {𝕤
            (Jm_addCommand_1__hU ⟨this, (InGameOptionsForm__sget_DISPLAY ⟨⟩)⟩)
            "jR" ! 0 = jexc
          }⍟((0 ≠ (Jm_isTouch_0 ⟨(TouchScreenFactory__s_getInstance_0 ⟨⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isAny_0 ⟨(InGameFeatures__new_0 ⟨⟩)⟩))}⟩ @) @
          (Jm_addCommand_1__hU ⟨this, (Jgetf_SAVE ⟨l_gameCommandsFactory⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_addCommand_1__hU ⟨this, (Jgetf_DISPLAY_LOAD_FORM ⟨l_gameCommandsFactory⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jnot ⟨l_isOverScan⟩)) @
      }, {𝕤
      }⟩ @
    }, {𝕤
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem ← {𝕊 ⟨this, p_item⟩:
  l_item ← 0
  l_itemLabel ← 0
  l_gameFeatureUtil ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_item ↩ p_item
    l_itemLabel ↩ (Jm_getLabel_0 ⟨l_item⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_ITEM_LABEL ⟨(AllBinaryGameCanvas__uget_commonLabels ⟨this⟩)⟩)⟩), l_itemLabel⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7d018ff03cd4a5d2"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_gameFeatureUtil ↩ (GameFeatureUtil__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (0 ≠ (Jm_isExclusive_1__hS ⟨l_gameFeatureUtil, l_itemLabel⟩)) ◶ ⟨{𝕤
              (Jm_updateMultiple_1__hO__xChoiceGroup ⟨l_gameFeatureUtil, l_item⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              (Jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup ⟨l_gameFeatureUtil, l_item⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }⍟(0 ≠ (Jisa ⟨(Jclass ⟨l_item⟩), jcid_ChoiceGroup⟩)) @
          (Jm_process_1__hO ⟨(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor ⟨this⟩), (AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateTouch_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateScreenButtonPaintable_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_sendNotifications_1__hO ⟨(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor ⟨this⟩), (AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_itemLabel ↩ (Jm_getLabel_0 ⟨l_item⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7d018ff03cd4a5d2"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_updateScreenButtonPaintable_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_updateScreenButtonPaintable_1__hO ⟨(AllBinaryGameCanvas__uget_gameBehavior ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 ← {𝕊 ⟨this⟩:
  l_features ← 0
  jrval ← 0
  {𝕤
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS ⟨(AllBinaryGameCanvas__uget_touchFeatureFactory ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
      (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_SHOW_SCREEN_BUTTONS ⟨(AllBinaryGameCanvas__uget_touchFeatureFactory ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
        (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_HIDE_SCREEN_BUTTONS ⟨(AllBinaryGameCanvas__uget_touchFeatureFactory ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
          (Jm_setTouchPaintableP_1__hU__xPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (Jm_setTouchPaintableP_1__hU__xPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (Jm_setTouchPaintableP_1__hO ⟨this, (Jm_getTouchButtonsPaintable_0 ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (Jm_setTouchPaintableP_1__hO ⟨this, (Jm_getTouchButtonsPaintable_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setStartLevel_1__hI ⟨this, (Jm_getCurrentLevel_0 ⟨(Jm_getGameInfo_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_getLayerManager_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)
}
AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager ← {𝕊 ⟨this, p_layerManager⟩:
  l_layerManager ← 0
  l_layerManager ↩ p_layerManager
  (AllBinaryGameCanvas__uset_gameLayerManager ⟨this, l_layerManager⟩)
  0
}
AllBinaryGameCanvas__m_isGameOver_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_gameOver ⟨this⟩)
}
AllBinaryGameCanvas__m_setGameOver_1__pZ ← {𝕊 ⟨this, p_gameOver⟩:
  l_gameOver ← 0
  l_gameOver ↩ p_gameOver
  (AllBinaryGameCanvas__uset_gameOver ⟨this, l_gameOver⟩)
  0
}
AllBinaryGameCanvas__m_processGameOver_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PreLogUtil__s_put_3__hSOS ⟨(Jgetf_START ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_SET_GAME_OVER ⟨(AllBinaryGameCanvas__uget_gameStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameOver_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (Jm_removePauseCommand_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setGameState_1__hU ⟨this, (Jgetf_SHOW_END_RESULT_GAME_STATE ⟨(AllBinaryGameCanvas__uget_gameStateFactory ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEndGamePaintable_1__hO ⟨this, (Jm_getEndGameStatePaintable_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_isHighScoreSubmitted_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_highScoreSubmitted ⟨this⟩)
}
AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ ← {𝕊 ⟨this, p_highScoreSubmitted⟩:
  l_highScoreSubmitted ← 0
  jrval ← 0
  {𝕤
    l_highScoreSubmitted ↩ p_highScoreSubmitted
    (AllBinaryGameCanvas__uset_highScoreSubmitted ⟨this, l_highScoreSubmitted⟩)
    {𝕤
      (Jm_setSelectedHighScores_1__hU__xHighScores ⟨(AllBinaryGameCanvas__uget_highScoresHelper ⟨this⟩), (NullHighScoresSingletonFactory__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_highScoreSubmitted) @
    (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendboolean_1__hZ ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2bb994e8ee71fc97"⟩)⟩)⟩), l_highScoreSubmitted⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_df3afb569d2b1ad4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_getGameState_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_gameState ⟨this⟩)
}
AllBinaryGameCanvas__m_setGameState_1__pO__xGameState ← {𝕊 ⟨this, p_gameState⟩:
  l_gameState ← 0
  jrval ← 0
  {𝕤
    l_gameState ↩ p_gameState
    (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_GAME_STATE ⟨(AllBinaryGameCanvas__uget_gameStrings ⟨this⟩)⟩)⟩), (Jm_toString_1__hO__xGameState ⟨(AllBinaryGameCanvas__uget_stringUtil ⟨this⟩), l_gameState⟩)⟩)⟩), this, (Jgetf_SET_GAME_STATE ⟨(AllBinaryGameCanvas__uget_gameStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_gameState ⟨this, l_gameState⟩)
    (Jm_setStartTimeTNT_0 ⟨(AllBinaryGameCanvas__uget_gameStateTimeHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateEndGameProcessor_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_updateGameKeyEventProcessor_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setGameState_1__hO ⟨(AllBinaryGameCanvas__uget_gameBehavior ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_updateGameState_0 ← {𝕊 ⟨this⟩:
  l_gameAdState ← 0
  jrval ← 0
  {𝕤
    l_gameAdState ↩ (Jm_getCurrentInstance_0 ⟨(AllBinaryGameCanvas__uget_gameAdStateFactory ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_processAdState_2__hOU ⟨l_gameAdState, (AllBinaryGameCanvas__uget_gameState ⟨this⟩), (Jm_getGameType_0 ⟨(Jm_getGameInfo_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_processPageAdState_0 ⟨l_gameAdState⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(AllBinaryGameCanvas__uget_gameState ⟨this⟩), (Jgetf_PLAYING_GAME_STATE ⟨(AllBinaryGameCanvas__uget_gameStateFactory ⟨this⟩)⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0 ← {𝕊 ⟨this⟩:
  ((≠´ ⟨(Jm_getGameState_0 ⟨this⟩), (Jgetf_PLAYING_GAME_STATE ⟨(AllBinaryGameCanvas__uget_gameStateFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤 ⋄ (0 ≠ (AllBinaryGameCanvas__uget_isCheating ⟨this⟩))}, 1⟩ @) ◶ ⟨{𝕤
  }, {𝕤
  }⟩ @
  0
}
AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_removeAllGameKeyInputListeners_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_removeAllGameKeyInputListeners_1__hO ⟨(AllBinaryGameCanvas__uget_gameBehavior ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N122708 ← 0
  l_playerGameInput ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_45ec409956035912"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b7633a2b25d1df9b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨(AllBinaryGameCanvas__uget_localPlayerGameInputList ⟨this⟩)⟩) - 1)⟩)
    jfirst_N122708 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N122708)) @
    jfirst_N122708 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_playerGameInput ↩ (Jm_get_1__hI ⟨(AllBinaryGameCanvas__uget_localPlayerGameInputList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeKeyInputListener_1__hO__xPlayerGameInput ⟨this, l_playerGameInput⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeNonAIInputGameKeyEvents_0 ⟨l_playerGameInput⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N122708)) @
            jfirst_N122708 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput ← {𝕊 ⟨this, p_playerGameInput⟩:
  l_playerGameInput ← 0
  jrval ← 0
  {𝕤
    l_playerGameInput ↩ p_playerGameInput
    (Jm_removeListener_1__hO__xPlayerGameInput ⟨(AllBinaryGameCanvas__uget_gameKeyEventHandler ⟨this⟩), l_playerGameInput⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_updateEndGameProcessor_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_updateEndGameProcessor_1__hO ⟨(AllBinaryGameCanvas__uget_gameBehavior ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_updateEndGameProcessor2_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    ((=´ ⟨(Jm_getGameState_0 ⟨this⟩), (Jgetf_SHOW_END_RESULT_GAME_STATE ⟨(AllBinaryGameCanvas__uget_gameStateFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨(Jm_getGameState_0 ⟨this⟩), (Jgetf_SHOW_HIGH_SCORE_GAME_STATE ⟨(AllBinaryGameCanvas__uget_gameStateFactory ⟨this⟩)⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
      (Jm_setEndGameProcessor_1__hU__xProcessor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setEndGameProcessor_1__hO ⟨this, (AllBinaryGameCanvas__uget_realEndGameProcessor ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_buildGameInit_1__pZ ← {𝕊 ⟨this, p_isPortion⟩:
  l_isPortion ← 0
  l_isPortion ↩ p_isPortion
  0
}
AllBinaryGameCanvas__m_cleanupGame_0 ← {𝕊 ⟨this⟩:
  l_progressCanvas ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CLEANUP ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, 10, (Jr_str ⟨(Jr_lit ⟨"jls_d004b23b9a2bcaa9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(AllBinaryGameCanvas__uget_primaryPlayerQueue ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(AllBinaryGameCanvas__uget_secondaryPlayerQueue ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel ← {𝕊 ⟨this, p_resourceLoadingLevel⟩:
  l_resourceLoadingLevel ← 0
  l_gameInitializedEvent ← 0
  jrval ← 0
  {𝕤
    l_resourceLoadingLevel ↩ p_resourceLoadingLevel
    l_gameInitializedEvent ↩ (Jgetf_EVENT ⟨(GameInitializationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel ⟨l_gameInitializedEvent, l_resourceLoadingLevel⟩)
    "jR" ! 0 = jexc
    (Jm_fireEvent_1__hO__xGameInitializedEvent ⟨(GameInitializedEventHandler__s_getInstance_0 ⟨⟩), l_gameInitializedEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_loadResources_1__pI ← {𝕊 ⟨this, p_level⟩:
  l_level ← 0
  l_gameInitializedEvent ← 0
  jrval ← 0
  {𝕤
    l_level ↩ p_level
    l_gameInitializedEvent ↩ (Jgetf_EVENT ⟨(GameInitializationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLevel_1__hI ⟨l_gameInitializedEvent, l_level⟩)
    "jR" ! 0 = jexc
    (Jm_fireEvent_1__hO__xGameInitializedEvent ⟨(GameInitializedEventHandler__s_getInstance_0 ⟨⟩), l_gameInitializedEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_updateColor_0 ← {𝕊 ⟨this⟩:
  0
}
AllBinaryGameCanvas__m_buildGame_1__pI ← {𝕊 ⟨this, p_portion⟩:
  l_portion ← 0
  l_progressCanvas ← 0
  l_features ← 0
  jrval ← 0
  {𝕤
    l_portion ↩ p_portion
    (Jm_endRecording_0 ⟨(AllBinaryGameCanvas__uget_screenCapture ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_startRecording_0 ⟨(AllBinaryGameCanvas__uget_screenCapture ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, l_portion, (Jr_str ⟨(Jr_lit ⟨"jls_bcadf45a038df2fd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeAllGameKeyInputListenersOnBuild_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_updateTouch_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, l_portion, (Jr_str ⟨(Jr_lit ⟨"jls_14c9e1d7b7799bb8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fetchHighScores_2__hUO ⟨(AllBinaryGameCanvas__uget_highScoresFactoryInterface ⟨this⟩), (Jm_getGameInfo_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩), (AllBinaryGameCanvas__uget_highScoresHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setHighScoresPaintable_1__hU__xPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, l_portion, (Jr_str ⟨(Jr_lit ⟨"jls_bff3f545601c5741"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_update_2__hUO ⟨(Jm_getEndGameInfoP_0 ⟨this⟩), (Jm_getGameInfo_0 ⟨(Jm_getLayerManager_0 ⟨this⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing ⟨this, (Jm_isFeature_1__hU ⟨l_features, (Jgetf_SINGLE_KEY_REPEAT_PRESS ⟨(InputFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameOver_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, l_portion, (Jr_str ⟨(Jr_lit ⟨"jls_815f270d65711eab"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateColor_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_update_0 ⟨(Jm_getStartIntermissionPaintable_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jnot ⟨(Jm_isRunningInAnotherThread_0 ⟨this⟩)⟩)) ◶ ⟨{𝕤
      (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, l_portion, (Jr_str ⟨(Jr_lit ⟨"jls_caaac48837015ec0"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_LOAD_ONDEMAND ⟨(MainFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
          (Jm_end_0 ⟨l_progressCanvas⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          {𝕤
            (Jm_end_0 ⟨l_progressCanvas⟩)
            "jR" ! 0 = jexc
          }⍟((Jm_getCustomCommandListener_0 ⟨this⟩) ≠ 0) @
        }⟩ @
        (Jm_setInitialized_1__hZ ⟨this, 1⟩)
        "jR" ! 0 = jexc
      }⍟((0 ≠ (Jm_isMainCanvas_0 ⟨this⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isInitialized_0 ⟨this⟩)⟩))}, 1⟩ @) @
      (=´ ⟨(Jm_getCustomCommandListener_0 ⟨this⟩), (NullCommandListener__sget_NULL_COMMAND_LISTENER ⟨⟩)⟩) ◶ ⟨{𝕤
        (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_cb8b16349052f630"⟩)⟩), this, (AllBinaryGameCanvas__uget_BUILD_GAME ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_584bb76d2b493d00"⟩)⟩), this, (AllBinaryGameCanvas__uget_BUILD_GAME ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_showGamePaintable_0 ⟨(AllBinaryGameCanvas__uget_gameCanvasStartListener ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
      (Jm_setBasicColorP_1__hU__xBasicColor ⟨(AllBinaryGameCanvas__uget_colorFillPaintable ⟨this⟩), (Jm_getBackgroundBasicColor_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_buildGame_1__hO ⟨(AllBinaryGameCanvas__uget_gameBehavior ⟨this⟩), this⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_buildGame2_0 ← {𝕊 ⟨this⟩:
  l_playerGameInput ← 0
  l_index ← 0
  jfirst_N125304 ← 0
  jrval ← 0
  {𝕤
    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_ENABLE_PLAYER_GAME_INPUTS ⟨(AllBinaryGameCanvas__uget_gameInputStrings ⟨this⟩)⟩)⟩), (Jm_size_0 ⟨(AllBinaryGameCanvas__uget_localPlayerGameInputList ⟨this⟩)⟩)⟩)⟩), this, (AllBinaryGameCanvas__uget_BUILD_GAME ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_playerGameInput ↩ 0
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨(AllBinaryGameCanvas__uget_localPlayerGameInputList ⟨this⟩)⟩) - 1)⟩)
    jfirst_N125304 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N125304)) @
    jfirst_N125304 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_playerGameInput ↩ (Jm_get_1__hI ⟨(AllBinaryGameCanvas__uget_localPlayerGameInputList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_ENABLE_PLAYER_GAME_INPUT ⟨(AllBinaryGameCanvas__uget_gameInputStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨l_playerGameInput⟩)⟩)⟩), this, (AllBinaryGameCanvas__uget_BUILD_GAME ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeNonAIInputGameKeyEvents_0 ⟨l_playerGameInput⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addKeyInputListener_1__hO__xPlayerGameInput ⟨this, l_playerGameInput⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N125304)) @
            jfirst_N125304 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput ← {𝕊 ⟨this, p_playerGameInput⟩:
  l_playerGameInput ← 0
  jrval ← 0
  {𝕤
    l_playerGameInput ↩ p_playerGameInput
    (Jm_addListenerForPlayer_2__hOI__xPlayerGameInput_int ⟨(GameKeyEventHandler__s_getInstance_0 ⟨⟩), l_playerGameInput, (Jm_getPlayerInputId_0 ⟨l_playerGameInput⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface ← {𝕊 ⟨this, p_gameCanvasStartListener⟩:
  l_gameCanvasStartListener ← 0
  l_gameCanvasStartListener ↩ p_gameCanvasStartListener
  (AllBinaryGameCanvas__uset_gameCanvasStartListener ⟨this, l_gameCanvasStartListener⟩)
  0
}
AllBinaryGameCanvas__m_loadState_0 ← {𝕊 ⟨this⟩:
  l_hashtable ← 0
  l_levelAsString ← 0
  l_level ← 0
  l_gameInfo ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_LOAD ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashtable ↩ (Jm_getLoadStateHashtable_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_levelAsString ↩ (Jm_get_1__hO__xAny ⟨l_hashtable, (GameInfo__sget_LEVEL_NAME ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_level ↩ (Jm_intValue_0 ⟨(Integer__s_valueOfString_1 ⟨l_levelAsString⟩)⟩)
      "jR" ! 0 = jexc
      l_gameInfo ↩ (Jm_getGameInfo_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setCurrentLevel_1__hI ⟨l_gameInfo, l_level⟩)
      "jR" ! 0 = jexc
    }⍟((l_hashtable ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_size_0 ⟨l_hashtable⟩) > 0)}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_getLoadStateHashtable_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_LABEL ⟨(AllBinaryGameCanvas__uget_commonLabels ⟨this⟩)⟩)⟩), (Jm_toString_1__hO ⟨(AllBinaryGameCanvas__uget_stringUtil ⟨this⟩), (AllBinaryGameCanvas__uget_hashtable ⟨this⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e6aa585d5c4896c6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uget_hashtable ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable ← {𝕊 ⟨this, p_hashtable⟩:
  l_hashtable ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_LABEL ⟨(AllBinaryGameCanvas__uget_commonLabels ⟨this⟩)⟩)⟩), (Jm_toString_1__hO__xABHashtable ⟨(AllBinaryGameCanvas__uget_stringUtil ⟨this⟩), l_hashtable⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e48f269ad7358895"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__uset_hashtable ⟨this, l_hashtable⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_getCurrentStateHashtable_0 ← {𝕊 ⟨this⟩:
  l_hashtable ← 0
  l_level ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ (Jm_createHashtable_0 ⟨(AllBinaryGameCanvas__uget_stdUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_level ↩ (Jm_getCurrentLevel_0 ⟨(Jm_getGameInfo_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashtable, (Jm_toString_0 ⟨(GameInfo__sget_LEVEL_NAME ⟨⟩)⟩), (Jr_strOfLong ⟨l_level⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1ea65a061fba19a8"⟩)⟩)⟩), (Jm_toString_1__hO__xABHashtable ⟨(AllBinaryGameCanvas__uget_stringUtil ⟨this⟩), l_hashtable⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c945a774a27a7f75"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashtable
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_NOT_IMPLEMENTED ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_draw_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paint_1__hO__xGraphics ⟨(AllBinaryGameCanvas__uget_colorFillPaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_2__hOU__xGraphics_BasicColor ⟨(AllBinaryGameCanvas__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_getForegroundBasicColor_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(AllBinaryGameCanvas__uget_gameSpecificPaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_clear_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paint_1__hO__xGraphics ⟨(AllBinaryGameCanvas__uget_colorFillPaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(AllBinaryGameCanvas__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_nextRefresh_0 ⟨(AllBinaryGameCanvas__uget_baseGameStatistics ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_draw_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(AllBinaryGameCanvas__uget_menuPaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(AllBinaryGameCanvas__uget_progressPaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0 ← {𝕊 ⟨this⟩:
  0
}
AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paint_1__hO__xGraphics ⟨(AllBinaryGameCanvas__uget_endGamePaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(AllBinaryGameCanvas__uget_intermissionPaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paintIntermission_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(AllBinaryGameCanvas__uget_touchPaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
AllBinaryGameCanvas__m_keyPressed_1__pI ← {𝕊 ⟨this, p_keyCode⟩:
  l_keyCode ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    (Jm_keyPressedByDevice_2__hII ⟨this, l_keyCode, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_keyReleased_1__pI ← {𝕊 ⟨this, p_keyCode⟩:
  l_keyCode ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    (Jm_keyReleasedByDevice_2__hII ⟨this, l_keyCode, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_keyRepeated_1__pI ← {𝕊 ⟨this, p_keyCode⟩:
  l_keyCode ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    (Jm_keyRepeatedByDevice_2__hII ⟨this, l_keyCode, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_keyPressedByDevice_2__pII ← {𝕊 ⟨this, p_keyCode, p_deviceId⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    (Jm_keyPressedByDevice_2__hII ⟨(AllBinaryGameCanvas__uget_inputProcessor ⟨this⟩), l_keyCode, l_deviceId⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII ← {𝕊 ⟨this, p_keyCode, p_deviceId⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    {𝕤
      (Jm_keyPressedByDevice_2__hII ⟨(AllBinaryGameCanvas__uget_inputProcessor ⟨this⟩), l_keyCode, l_deviceId⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII ← {𝕊 ⟨this, p_keyCode, p_deviceId⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    (Jm_keyReleasedByDevice_3__hOII ⟨(AllBinaryGameCanvas__uget_inputProcessor ⟨this⟩), this, l_keyCode, l_deviceId⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_handleRawKey_3__pIIZ ← {𝕊 ⟨this, p_keyCode, p_deviceId, p_repeated⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  l_repeated ← 0
  l_keyCode ↩ p_keyCode
  l_deviceId ↩ p_deviceId
  l_repeated ↩ p_repeated
  0
}
AllBinaryGameCanvas__m_endProgress_1__pZ ← {𝕊 ⟨this, p_isProgress⟩:
  l_isProgress ← 0
  l_portion ← 0
  l_myCommandsFactory ← 0
  l_progressCanvas ← 0
  jrval ← 0
  {𝕤
    l_isProgress ↩ p_isProgress
    l_portion ↩ 30
    {𝕤
      l_myCommandsFactory ↩ (MyCommandsFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_start_0 ⟨l_progressCanvas⟩)
      "jR" ! 0 = jexc
      (Jm_commandAction_2__hUO ⟨(Jm_getCustomCommandListener_0 ⟨this⟩), (Jgetf_SET_DISPLAYABLE ⟨l_myCommandsFactory⟩), l_progressCanvas⟩)
      "jR" ! 0 = jexc
      l_portion ↩ 4
    }⍟((0 ≠ l_isProgress) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isMainCanvas_0 ⟨this⟩))}⟩ @) @
    l_portion
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_processPlayingGame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_update_0 ⟨(AllBinaryGameCanvas__uget_cheatProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_update_0 ⟨(Jm_getInputSensor_0 ⟨(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_process_0 ⟨(AllBinaryGameCanvas__uget_gameInputProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_process_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_process_0 ⟨(AllBinaryGameCanvas__uget_startIntermissionProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_threadInit_0 ← {𝕊 ⟨this⟩:
  0
}
AllBinaryGameCanvas__m_processGame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RunnableCanvas__m_process_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (Jm_process_0 ⟨(AllBinaryGameCanvas__uget_secondaryPlayerQueue ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(Jm_process_0 ⟨(AllBinaryGameCanvas__uget_primaryPlayerQueue ⟨this⟩)⟩)⟩)) @
    }⍟(0 ≠ (AllBinaryMediaManager__s_update_0 ⟨⟩)) @
    (Jm_process_0 ⟨(AllBinaryGameCanvas__uget_mainStateProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_processInputList_0 ⟨(AllBinaryGameCanvas__uget_menuInputProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_process_0 ⟨(AllBinaryGameCanvas__uget_endGameProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_nextFrame_0 ⟨(AllBinaryGameCanvas__uget_baseGameStatistics ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_notifyDonePainting_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_notifyObject_1__hU ⟨(AllBinaryGameCanvas__uget_threadObjectUtil ⟨this⟩), (AllBinaryGameCanvas__uget_lockObject ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_shouldWait_0 ← {𝕊 ⟨this⟩:
  l_features ← 0
  l_openGLImageSpecificFactory ← 0
  jrval ← 0
  {𝕤
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (AndroidUtil__s_isAndroid_0 ⟨⟩)) ◶ ⟨{𝕤
      (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_OPENGL_2D ⟨(AllBinaryGameCanvas__uget_openGLFeatureFactory ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
        {𝕤
          l_openGLImageSpecificFactory ↩ (OpenGLImageSpecificFactory__s_getInstance_0 ⟨⟩)
          "jR" ! 0 = jexc
          {𝕤
            {𝕤
              (0 ≠ (Jgetf_updating ⟨l_openGLImageSpecificFactory⟩)) ◶ ⟨0, {𝕤
                (Thread__s_sleep_1__hL ⟨(AllBinaryGameCanvas__uget_YIELD_SLEEP ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL ⟨(AllBinaryGameCanvas__uget_openGLFeatureFactory ⟨this⟩)⟩)⟩)) @
      }, {𝕤
      }⟩ @
    }, {𝕤
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_run_0 ← {𝕊 ⟨this⟩:
  l_progressCanvas ← 0
  l_gameAdState ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jgetf_START_RUNNABLE ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, 50, (Jr_str ⟨(Jr_lit ⟨"jls_0c33c5249e04129c"⟩)⟩)⟩)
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
          {𝕤
            (Thread__s_sleep_1__hL ⟨(AllBinaryGameCanvas__uget_YIELD_SLEEP ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(=´ ⟨(Jm_getCustomCommandListener_0 ⟨this⟩), (NullCommandListener__sget_NULL_COMMAND_LISTENER ⟨⟩)⟩) @
          (Jm_shouldWait_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_threadInit_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Thread__s_sleep_1__hL ⟨(AllBinaryGameCanvas__uget_YIELD_SLEEP ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(=´ ⟨(Jm_getCustomCommandListener_0 ⟨this⟩), (NullCommandListener__sget_NULL_COMMAND_LISTENER ⟨⟩)⟩) @
          (Jm_open_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_gameAdState ↩ (Jm_getCurrentInstance_0 ⟨(AllBinaryGameCanvas__uget_gameAdStateFactory ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_init_0 ⟨l_gameAdState⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setGameIsReady_1__hZ ⟨l_gameAdState, 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_run_1__hO ⟨(AllBinaryGameCanvas__uget_gameBehavior ⟨this⟩), this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jgetf_END_RUNNABLE ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jgetf_START_RUNNABLE ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_run2_0 ← {𝕊 ⟨this⟩:
  l_features ← 0
  l_currentDisplayableFactory ← 0
  jrval ← 0
  {𝕤
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    ((0 ≠ (Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL_AS_GAME_THREAD ⟨(AllBinaryGameCanvas__uget_openGLFeatureFactory ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩))}, 1⟩ @) ◶ ⟨{𝕤
      (0 ≠ (Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS ⟨(AllBinaryGameCanvas__uget_openGLFeatureFactory ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
        (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0360e7caa81cba3f"⟩)⟩), this, (Jgetf_RUN ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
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
      }, {𝕤
        (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jm_getName_0 ⟨(Jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS ⟨(AllBinaryGameCanvas__uget_openGLFeatureFactory ⟨this⟩)⟩)⟩), this, (Jgetf_RUN ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_onResume_0 ⟨(OpenGLThreadUtil__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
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
      }⟩ @
    }, {𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jm_getName_0 ⟨(Jgetf_OPENGL_AS_GAME_THREAD ⟨(AllBinaryGameCanvas__uget_openGLFeatureFactory ⟨this⟩)⟩)⟩), this, (Jgetf_RUN ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL_AS_GAME_THREAD ⟨(AllBinaryGameCanvas__uget_openGLFeatureFactory ⟨this⟩)⟩)⟩)) @
      {𝕤
        (Jm_putF_3__hSOS ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jgetf_HTML ⟨(GraphicsStrings__s_getInstance_0 ⟨⟩)⟩), this, (Jgetf_RUN ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩)) @
      l_currentDisplayableFactory ↩ (CurrentDisplayableFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_setRunnable_1__hO ⟨l_currentDisplayableFactory, (AllBinaryGameCanvas__uget_gameRunnable ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setDisplayable_1__hO ⟨l_currentDisplayableFactory, this⟩)
      "jR" ! 0 = jexc
      (Jm_onResume_0 ⟨(OpenGLThreadUtil__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_run3_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setStartTime_1__hL ⟨(AllBinaryGameCanvas__uget_loopTimeHelper ⟨this⟩), (Jm_setStartTime_0 ⟨(AllBinaryGameCanvas__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_update_0 ⟨(AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_processGame_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_processLoopSleep_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_setRunning_1__pZ ← {𝕊 ⟨this, p_running⟩:
  l_running ← 0
  l_features ← 0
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
          (0 ≠ l_running) ◶ ⟨{𝕤
            {𝕤
              {𝕤
                l_currentDisplayableFactory ↩ (CurrentDisplayableFactory__s_getInstance_0 ⟨⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_clearRunnable_0 ⟨l_currentDisplayableFactory⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(≠´ ⟨(Jm_getGameType_0 ⟨(Jm_getGameInfo_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)⟩), (Jgetf_BOT ⟨(AllBinaryGameCanvas__uget_gameTypeFactory ⟨this⟩)⟩)⟩) @
              (Jm_end_0 ⟨this⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((0 ≠ (Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL ⟨(AllBinaryGameCanvas__uget_openGLFeatureFactory ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (SWTUtil__sget_isSWT ⟨⟩))}, 1⟩ @) @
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
      (Jm_put_4__hSOUU ⟨(AllBinaryGameCanvas__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AllBinaryGameCanvas__uget_commonStrings ⟨this⟩)⟩), this, (AllBinaryGameCanvas__uget_SET_RUNNING ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_end_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_endRecording_0 ⟨(AllBinaryGameCanvas__uget_screenCapture ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨(AllBinaryGameCanvas__uget_baseGameStatistics ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_toString_0 ⟨(AllBinaryGameCanvas__uget_baseGameStatistics ⟨this⟩)⟩)⟩), (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_0 ⟨(AllBinaryGameCanvas__uget_baseGameStatistics ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeListener_1__hO ⟨(AllBinaryGameCanvas__uget_gameKeyEventHandler ⟨this⟩), (AllBinaryGameCanvas__uget_cheatProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_close_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_removeAllGameKeyInputListeners_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_endGameThread_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_endGameThread_0 ← {𝕊 ⟨this⟩:
  l_gameAdState ← 0
  jrval ← 0
  {𝕤
    (Jm_removeListener_1__hO ⟨(DisplayChangeEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_gameAdState ↩ (Jm_getCurrentInstance_0 ⟨(AllBinaryGameCanvas__uget_gameAdStateFactory ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_notPlayingAdState_0 ⟨l_gameAdState⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_createHighScore_1__pL ← {𝕊 ⟨this, p_score⟩:
  l_score ← 0
  l_gameInfo ← 0
  jrval ← 0
  {𝕤
    l_score ↩ p_score
    l_gameInfo ↩ (Jm_getGameInfo_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (HighScore__new_4 ⟨0, (Jr_str ⟨(Jr_lit ⟨"jls_e383c7aef9fcc5e3"⟩)⟩), (GameInfo__new_5 ⟨(Jm_getGameType_0 ⟨l_gameInfo⟩), (Jm_getGameMode_0 ⟨l_gameInfo⟩), (Jgetf_PLAYER_TYPE_ONE ⟨(PlayerTypesFactory__s_getInstance_0 ⟨⟩)⟩), 0, 0⟩), l_score⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean ← {𝕊 ⟨this, p_abeClientInformation, p_name, p_score, p_autoSubmit, p_isLast⟩:
  l_abeClientInformation ← 0
  l_name ← 0
  l_score ← 0
  l_autoSubmit ← 0
  l_isLast ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_name ↩ p_name
    l_score ↩ p_score
    l_autoSubmit ↩ p_autoSubmit
    l_isLast ↩ p_isLast
    (Jm_setHighScore_6__hOOSLZZ ⟨(AllBinaryGameCanvas__uget_gameBehavior ⟨this⟩), l_abeClientInformation, this, l_name, l_score, l_autoSubmit, l_isLast⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean ← {𝕊 ⟨this, p_abeClientInformation, p_name, p_score, p_autoSubmit, p_isLast⟩:
  l_abeClientInformation ← 0
  l_name ← 0
  l_score ← 0
  l_autoSubmit ← 0
  l_isLast ← 0
  l_highScore ← 0
  l_textBox ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_name ↩ p_name
    l_score ↩ p_score
    l_autoSubmit ↩ p_autoSubmit
    l_isLast ↩ p_isLast
    l_highScore ↩ (Jm_createHighScore_1__hL ⟨this, l_score⟩)
    "jR" ! 0 = jexc
    l_textBox ↩ (HighScoreTextBox__new_9 ⟨(AllBinaryGameCanvas__uget_highScoresFactoryInterface ⟨this⟩), (AllBinaryGameCanvas__uget_highScoresHelper ⟨this⟩), l_abeClientInformation, (Jm_getGameInfo_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩), (Jm_getCustomCommandListener_0 ⟨this⟩), l_name, l_highScore, (Jm_getBackgroundBasicColor_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩), (Jm_getForegroundBasicColor_0 ⟨(AllBinaryGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_commandAction_2__hUO ⟨(Jm_getCustomCommandListener_0 ⟨this⟩), (Jgetf_SET_MENU_DISPLAYABLE ⟨(GameCommandsFactory__s_getInstance_0 ⟨⟩)⟩), l_textBox⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_isLast) @
    {𝕤
      (Jm_runTask_1__hO__xSaveHighScoreRunnable ⟨(SecondaryThreadPool__s_getInstance_0 ⟨⟩), (SaveHighScoreRunnable__new_2 ⟨l_isLast, l_textBox⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_autoSubmit) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_getGameStateTimeHelper_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_gameStateTimeHelper ⟨this⟩)
}
AllBinaryGameCanvas__m_setInitialized_1__pZ ← {𝕊 ⟨this, p_initialized⟩:
  l_initialized ← 0
  l_initialized ↩ p_initialized
  (AllBinaryGameCanvas__uset_initialized ⟨this, l_initialized⟩)
  0
}
AllBinaryGameCanvas__m_isInitialized_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_initialized ⟨this⟩)
}
AllBinaryGameCanvas__m_getSourceId_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__sget_id ⟨⟩)
}
AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface ← {𝕊 ⟨this, p_paintable⟩:
  l_paintable ← 0
  l_paintable ↩ p_paintable
  (AllBinaryGameCanvas__uset_progressPaintable ⟨this, l_paintable⟩)
  0
}
AllBinaryGameCanvas__m_getStartIntermissionInterface_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_startIntermissionInterface ⟨this⟩)
}
AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_endLevelIntermissionInterface ⟨this⟩)
}
AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable ← {𝕊 ⟨this, p_paintable⟩:
  l_paintable ← 0
  l_paintable ↩ p_paintable
  (AllBinaryGameCanvas__uset_touchPaintable ⟨this, l_paintable⟩)
  0
}
AllBinaryGameCanvas__m_getTouchPaintableP_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_touchPaintable ⟨this⟩)
}
AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable ← {𝕊 ⟨this, p_endGamePaintable⟩:
  l_endGamePaintable ← 0
  l_endGamePaintable ↩ p_endGamePaintable
  (AllBinaryGameCanvas__uset_endGamePaintable ⟨this, l_endGamePaintable⟩)
  0
}
AllBinaryGameCanvas__m_getEndGamePaintable_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_endGamePaintable ⟨this⟩)
}
AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable ← {𝕊 ⟨this, p_intermissionPaintable⟩:
  l_intermissionPaintable ← 0
  l_intermissionPaintable ↩ p_intermissionPaintable
  (AllBinaryGameCanvas__uset_intermissionPaintable ⟨this, l_intermissionPaintable⟩)
  0
}
AllBinaryGameCanvas__m_getIntermissionPaintable_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_intermissionPaintable ⟨this⟩)
}
AllBinaryGameCanvas__m_getEndGameInfoP_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_endGameInfo ⟨this⟩)
}
AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable ← {𝕊 ⟨this, p_highScoresPaintable⟩:
  l_highScoresPaintable ← 0
  l_highScoresPaintable ↩ p_highScoresPaintable
  (AllBinaryGameCanvas__uset_highScoresPaintable ⟨this, l_highScoresPaintable⟩)
  0
}
AllBinaryGameCanvas__m_getHighScoresPaintable_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_highScoresPaintable ⟨this⟩)
}
AllBinaryGameCanvas__m_getRealHighScoresPaintable_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_realHighScoresPaintable ⟨this⟩)
}
AllBinaryGameCanvas__m_clearPlayerGameInputList_0 ← {𝕊 ⟨this⟩:
  l_playerGameInput ← 0
  l_index ← 0
  jfirst_N134719 ← 0
  jrval ← 0
  {𝕤
    l_playerGameInput ↩ 0
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨(AllBinaryGameCanvas__uget_localPlayerGameInputList ⟨this⟩)⟩) - 1)⟩)
    jfirst_N134719 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N134719)) @
    jfirst_N134719 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_playerGameInput ↩ (Jm_get_1__hI ⟨(AllBinaryGameCanvas__uget_localPlayerGameInputList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeListener_1__hO__xPlayerGameInput ⟨(AllBinaryGameCanvas__uget_gameKeyEventHandler ⟨this⟩), l_playerGameInput⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N134719)) @
            jfirst_N134719 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(AllBinaryGameCanvas__uget_localPlayerGameInputList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput ← {𝕊 ⟨this, p_playerGameInput⟩:
  l_playerGameInput ← 0
  jrval ← 0
  {𝕤
    l_playerGameInput ↩ p_playerGameInput
    (Jm_add_1__hO__xPlayerGameInput ⟨(AllBinaryGameCanvas__uget_localPlayerGameInputList ⟨this⟩), l_playerGameInput⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor ← {𝕊 ⟨this, p_menuInputProcessor⟩:
  l_menuInputProcessor ← 0
  l_menuInputProcessor ↩ p_menuInputProcessor
  (AllBinaryGameCanvas__uset_menuInputProcessor ⟨this, l_menuInputProcessor⟩)
  0
}
AllBinaryGameCanvas__m_getMenuInputProcessor_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_menuInputProcessor ⟨this⟩)
}
AllBinaryGameCanvas__m_getMenuForm_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_menuForm ⟨this⟩)
}
AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm ← {𝕊 ⟨this, p_menuForm⟩:
  l_menuForm ← 0
  l_menuForm ↩ p_menuForm
  (AllBinaryGameCanvas__uset_menuForm ⟨this, l_menuForm⟩)
  0
}
AllBinaryGameCanvas__m_getStartLevel_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_startLevel ⟨this⟩)
}
AllBinaryGameCanvas__m_setStartLevel_1__pI ← {𝕊 ⟨this, p_startLevel⟩:
  l_startLevel ← 0
  l_startLevel ↩ p_startLevel
  (AllBinaryGameCanvas__uset_startLevel ⟨this, l_startLevel⟩)
  0
}
AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable ← {𝕊 ⟨this, p_touchButtonsPaintable⟩:
  l_touchButtonsPaintable ← 0
  l_touchButtonsPaintable ↩ p_touchButtonsPaintable
  (AllBinaryGameCanvas__uset_touchButtonsPaintable ⟨this, l_touchButtonsPaintable⟩)
  0
}
AllBinaryGameCanvas__m_getTouchButtonsPaintable_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_touchButtonsPaintable ⟨this⟩)
}
AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor ← {𝕊 ⟨this, p_gameInputProcessor⟩:
  l_gameInputProcessor ← 0
  l_gameInputProcessor ↩ p_gameInputProcessor
  (AllBinaryGameCanvas__uset_gameInputProcessor ⟨this, l_gameInputProcessor⟩)
  0
}
AllBinaryGameCanvas__m_getGameInputProcessor_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_gameInputProcessor ⟨this⟩)
}
AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor ← {𝕊 ⟨this, p_endGameProcessor⟩:
  l_endGameProcessor ← 0
  l_endGameProcessor ↩ p_endGameProcessor
  (AllBinaryGameCanvas__uset_endGameProcessor ⟨this, l_endGameProcessor⟩)
  0
}
AllBinaryGameCanvas__m_getEndGameProcessor_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_endGameProcessor ⟨this⟩)
}
AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable ← {𝕊 ⟨this, p_endGameStatePaintable⟩:
  l_endGameStatePaintable ← 0
  l_endGameStatePaintable ↩ p_endGameStatePaintable
  (AllBinaryGameCanvas__uset_endGameStatePaintable ⟨this, l_endGameStatePaintable⟩)
  0
}
AllBinaryGameCanvas__m_getEndGameStatePaintable_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_endGameStatePaintable ⟨this⟩)
}
AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable ← {𝕊 ⟨this, p_nonBotPaintable⟩:
  l_nonBotPaintable ← 0
  l_nonBotPaintable ↩ p_nonBotPaintable
  (AllBinaryGameCanvas__uset_nonBotPaintable ⟨this, l_nonBotPaintable⟩)
  0
}
AllBinaryGameCanvas__m_getNonBotPaintableP_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_nonBotPaintable ⟨this⟩)
}
AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable ← {𝕊 ⟨this, p_startIntermissionPaintable⟩:
  l_startIntermissionPaintable ← 0
  l_startIntermissionPaintable ↩ p_startIntermissionPaintable
  (AllBinaryGameCanvas__uset_startIntermissionPaintable ⟨this, l_startIntermissionPaintable⟩)
  0
}
AllBinaryGameCanvas__m_getStartIntermissionPaintable_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_startIntermissionPaintable ⟨this⟩)
}
AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor ← {𝕊 ⟨this, p_mainStateProcessor⟩:
  l_mainStateProcessor ← 0
  l_mainStateProcessor ↩ p_mainStateProcessor
  (AllBinaryGameCanvas__uset_mainStateProcessor ⟨this, l_mainStateProcessor⟩)
  0
}
AllBinaryGameCanvas__m_getMainStateProcessor_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_mainStateProcessor ⟨this⟩)
}
AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor ← {𝕊 ⟨this, p_processGameProcessor⟩:
  l_processGameProcessor ← 0
  l_processGameProcessor ↩ p_processGameProcessor
  (AllBinaryGameCanvas__uset_processGameProcessor ⟨this, l_processGameProcessor⟩)
  0
}
AllBinaryGameCanvas__m_getProcessGameProcessor_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_processGameProcessor ⟨this⟩)
}
AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable ← {𝕊 ⟨this, p_openMenuPaintable⟩:
  l_openMenuPaintable ← 0
  l_openMenuPaintable ↩ p_openMenuPaintable
  (AllBinaryGameCanvas__uset_openMenuPaintable ⟨this, l_openMenuPaintable⟩)
  0
}
AllBinaryGameCanvas__m_getOpenMenuPaintable_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_openMenuPaintable ⟨this⟩)
}
AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor ← {𝕊 ⟨this, p_popupMenuInputProcessor⟩:
  l_popupMenuInputProcessor ← 0
  l_popupMenuInputProcessor ↩ p_popupMenuInputProcessor
  (AllBinaryGameCanvas__uset_popupMenuInputProcessor ⟨this, l_popupMenuInputProcessor⟩)
  0
}
AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_popupMenuInputProcessor ⟨this⟩)
}
AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_sensorGameUpdateProcessor ⟨this⟩)
}
AllBinaryGameCanvas__m_getRawGameInputProcessor_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_rawGameInputProcessor ⟨this⟩)
}
AllBinaryGameCanvas__m_getRawInputProcessor_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_rawInputProcessor ⟨this⟩)
}
AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor ← {𝕊 ⟨this, p_inputProcessor⟩:
  l_inputProcessor ← 0
  l_inputProcessor ↩ p_inputProcessor
  (AllBinaryGameCanvas__uset_inputProcessor ⟨this, l_inputProcessor⟩)
  0
}
AllBinaryGameCanvas__m_getInputProcessor_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_inputProcessor ⟨this⟩)
}
AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable ← {𝕊 ⟨this, p_menuPaintable⟩:
  l_menuPaintable ← 0
  l_menuPaintable ↩ p_menuPaintable
  (AllBinaryGameCanvas__uset_menuPaintable ⟨this, l_menuPaintable⟩)
  0
}
AllBinaryGameCanvas__m_getMenuPaintable_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_menuPaintable ⟨this⟩)
}
AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable ← {𝕊 ⟨this, p_formPaintable⟩:
  l_formPaintable ← 0
  l_formPaintable ↩ p_formPaintable
  (AllBinaryGameCanvas__uset_formPaintable ⟨this, l_formPaintable⟩)
  0
}
AllBinaryGameCanvas__m_getFormPaintable_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_formPaintable ⟨this⟩)
}
AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable ← {𝕊 ⟨this, p_gameSpecificPaintable⟩:
  l_gameSpecificPaintable ← 0
  l_gameSpecificPaintable ↩ p_gameSpecificPaintable
  (AllBinaryGameCanvas__uset_gameSpecificPaintable ⟨this, l_gameSpecificPaintable⟩)
  0
}
AllBinaryGameCanvas__m_getGameSpecificPaintableP_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__uget_gameSpecificPaintable ⟨this⟩)
}
AllBinaryGameCanvas__m_isSingleThread_0 ← {𝕊 ⟨this⟩:
  ((0 ≠ (Jm_isAnyThreed_0 ⟨(OpenGLFeatureUtil__s_getInstance_0 ⟨⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (SWTUtil__sget_isSWT ⟨⟩))}, 1⟩ @)
}
AllBinaryGameCanvas__m_isRunningInAnotherThread_0 ← {𝕊 ⟨this⟩:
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
AllBinaryGameCanvas__m_getType_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameCanvas__sget_TYPE ⟨⟩)
}
AllBinaryGameCanvas__m_getTitle_0 ← {𝕊 ⟨this⟩:
  (RunnableCanvas__m_getTitle_0 ⟨this⟩)
}
AllBinaryGameCanvas__m_isPaused_0 ← {𝕊 ⟨this⟩:
  (RunnableCanvas__m_isPaused_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f6e41b9dcd2ab367", ⟨98, 117, 105, 108, 100, 71, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_9a9b3a98085ee1ca", ⟨105, 110, 105, 116, 77, 101, 110, 117⟩⟩
Jr_deflit ⟨"jls_662b20119190b292", ⟨88, 88, 88, 32, 78, 111, 116, 32, 66, 117, 102, 102, 101, 114, 105, 110, 103, 32, 67, 97, 117, 115, 101, 115, 32, 67, 111, 110, 99, 117, 114, 114, 101, 110, 99, 121, 32, 73, 115, 115, 117, 101, 115, 32, 88, 88, 88⟩⟩
Jr_deflit ⟨"jls_8fa35d5afc55a84c", ⟨66, 117, 102, 102, 101, 114, 105, 110, 103, 32, 105, 115, 32, 100, 105, 115, 97, 98, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_a36f549388ab490d", ⟨83, 101, 116, 116, 105, 110, 103, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 98, 108, 101, 115⟩⟩
Jr_deflit ⟨"jls_920c1dc16f662cf3", ⟨83, 111, 117, 110, 100, 32, 67, 104, 97, 110, 103, 105, 110, 103, 32, 84, 111, 58, 32⟩⟩
Jr_deflit ⟨"jls_4a582f902df49c8b", ⟨105, 110, 105, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_7d018ff03cd4a5d2", ⟨105, 116, 101, 109, 83, 116, 97, 116, 101, 67, 104, 97, 110, 103, 101, 100⟩⟩
Jr_deflit ⟨"jls_2bb994e8ee71fc97", ⟨105, 115, 72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 116, 116, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_df3afb569d2b1ad4", ⟨115, 101, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 116, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_45ec409956035912", ⟨82, 101, 109, 111, 118, 101, 32, 80, 108, 97, 121, 101, 114, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115⟩⟩
Jr_deflit ⟨"jls_b7633a2b25d1df9b", ⟨114, 101, 109, 111, 118, 101, 65, 108, 108, 71, 97, 109, 101, 75, 101, 121, 73, 110, 112, 117, 116, 76, 105, 115, 116, 101, 110, 101, 114, 115⟩⟩
Jr_deflit ⟨"jls_d004b23b9a2bcaa9", ⟨67, 108, 101, 97, 110, 105, 110, 103, 32, 85, 112⟩⟩
Jr_deflit ⟨"jls_bcadf45a038df2fd", ⟨71, 101, 110, 101, 114, 105, 99, 32, 66, 117, 105, 108, 100⟩⟩
Jr_deflit ⟨"jls_14c9e1d7b7799bb8", ⟨72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115⟩⟩
Jr_deflit ⟨"jls_bff3f545601c5741", ⟨70, 105, 110, 105, 115, 104, 105, 110, 103, 46⟩⟩
Jr_deflit ⟨"jls_815f270d65711eab", ⟨70, 105, 110, 105, 115, 104, 105, 110, 103, 46, 46⟩⟩
Jr_deflit ⟨"jls_caaac48837015ec0", ⟨70, 105, 110, 105, 115, 104, 105, 110, 103, 46, 46, 46⟩⟩
Jr_deflit ⟨"jls_584bb76d2b493d00", ⟨83, 104, 111, 119, 32, 71, 97, 109, 101, 32, 80, 97, 105, 110, 116, 97, 98, 108, 101, 32, 105, 110, 32, 68, 101, 109, 111, 67, 97, 110, 118, 97, 115, 32, 84, 104, 114, 101, 97, 100⟩⟩
Jr_deflit ⟨"jls_cb8b16349052f630", ⟨78, 111, 32, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 83, 116, 97, 114, 116, 76, 105, 115, 116, 101, 110, 101, 114⟩⟩
Jr_deflit ⟨"jls_e6aa585d5c4896c6", ⟨103, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_e48f269ad7358895", ⟨115, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_1ea65a061fba19a8", ⟨69, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_c945a774a27a7f75", ⟨103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_0c33c5249e04129c", ⟨71, 97, 109, 101, 32, 84, 104, 114, 101, 97, 100⟩⟩
Jr_deflit ⟨"jls_0360e7caa81cba3f", ⟨116, 104, 105, 115, 32, 116, 104, 114, 101, 97, 100⟩⟩
Jr_deflit ⟨"jls_e383c7aef9fcc5e3", ⟨78, 79, 78, 69⟩⟩

