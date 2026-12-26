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
# jpackage org.allbinary.game.midlet
# jclass GameMidlet extends ProgressMidlet implements CommandListener
# jfield GameMidlet lockObject enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
gameMidlet__sinit ← 0
GameMidlet__clinit ← {𝕊 ⟨⟩:
  (gameMidlet__sinit ≠ 0) ◶ ⟨{𝕤
    gameMidlet__sinit ↩ 1
    (ProgressMidlet__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameMidlet__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameMidlet__uset_lockObject ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_enumerationUtil ⟨this, (EnumerationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_basicColorFactory ⟨this, (BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_features ⟨this, (Features__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_midletStrings ⟨this, (MidletStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_myCommandsFactory ⟨this, (MyCommandsFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_gameStrings ⟨this, (GameStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_gameAdStateFactory ⟨this, (GameAdStateFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_gameStateFactory ⟨this, (GameStateFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_tsUtil ⟨this, (TsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_DISPLAYABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_21131f9e184997c0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_COMMAND_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3e0ad4e72c350a15"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_NO_COMMAND ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_098194ff49ab8054"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_NO_DISPLAYABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c22df16b3d420421"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_COMMAND_ACTION ⟨this, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d2df96178436edd6"⟩)⟩)⟩), (Jgetf_COMMAND_ACTION ⟨(GameMidlet__uget_midletStrings ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_PAUSE_APP_BACKGROUND ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_274ee6fe5d933c86"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_UN_PAUSE_APP_BACKGROUND ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9699182b31ee4815"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_aboutCommandProcessor ⟨this, (AboutCommandProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_webCommandProcessor ⟨this, (WebCommandProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_gameMidletStateFactory ⟨this, (GameMidletStateFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_gameStartTimeHelper ⟨this, (TimeDelayHelper__new_1 ⟨240⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_fullScreenUtil ⟨this, (FullScreenUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_allbinaryGameCanvasRunnableInterface ⟨this, (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_thread ⟨this, (NullThread__sget_NULL_THREAD ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_startedBefore ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__init_1 ← {𝕊 ⟨this, p_clientInformationFactory⟩:
  l_clientInformationFactory ← 0
  l_progressCanvas ← 0
  jrval ← 0
  {𝕤
    l_clientInformationFactory ↩ p_clientInformationFactory
    (ProgressMidlet__init_1 ⟨this, l_clientInformationFactory⟩)
    "jR" ! 0 = jexc
    (GameMidlet__initFields ⟨this⟩)
    (Jm_initWithRange_2__hII ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 657, 6⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_loadGameForm ⟨this, (CommandForm__s_getNullCommandForm_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_init_1__hO ⟨l_progressCanvas, this⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hU__xChangedGameFeatureListener ⟨(GameFeatureEventHandler__s_getInstance_0 ⟨⟩), (ChangedGameFeatureListener__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(GamePersistanceSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_debugInterface ⟨this, (DebugFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__new_1 ← {𝕊 ⟨p_clientInformationFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameMidlet__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameMidlet, jsize_GameMidlet⟩)
    (GameMidlet__init_1 ⟨this, p_clientInformationFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_init_0 ← {𝕊 ⟨this⟩:
  0
}
GameMidlet__m_setDemo_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(GameMidlet__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_createGame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(GameMidlet__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_mediaShutdown_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(GameMidlet__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_stopAll_0 ← {𝕊 ⟨this⟩:
  0
}
GameMidlet__m_pauseApp_0 ← {𝕊 ⟨this⟩:
  l_gameAdState ← 0
  jrval ← 0
  {𝕤
    (Jm_pauseAppBackground_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    l_gameAdState ↩ (Jm_getCurrentInstance_0 ⟨(GameMidlet__uget_gameAdStateFactory ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_stopAll_0 ⟨(Jm_getAdvertisements_0 ⟨l_gameAdState⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_pauseAppBackground_1__pZ ← {𝕊 ⟨this, p_background⟩:
  l_background ← 0
  jrval ← 0
  {𝕤
    l_background ↩ p_background
    (Jm_putF_3__hSOS ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GameMidlet__uget_commonStrings ⟨this⟩)⟩), this, (GameMidlet__uget_PAUSE_APP_BACKGROUND ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (≠´ ⟨(GameMidlet__uget_allbinaryGameCanvasRunnableInterface ⟨this⟩), (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ⟨⟩)⟩) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9d6c169ef193e531"⟩)⟩), this, (GameMidlet__uget_PAUSE_APP_BACKGROUND ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_pause_0 ⟨(GameMidlet__uget_allbinaryGameCanvasRunnableInterface ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_shutdown_0 ⟨(AllBinarySensorManager__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_unPauseApp_0 ← {𝕊 ⟨this⟩:
  l_gameAdState ← 0
  jrval ← 0
  {𝕤
    (Jm_unPauseAppBackground_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    l_gameAdState ↩ (Jm_getCurrentInstance_0 ⟨(GameMidlet__uget_gameAdStateFactory ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_startAll_0 ⟨(Jm_getAdvertisements_0 ⟨l_gameAdState⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_unPauseAppBackground_1__pZ ← {𝕊 ⟨this, p_background⟩:
  l_background ← 0
  l_gameCanvasRunnableInterface ← 0
  jrval ← 0
  {𝕤
    l_background ↩ p_background
    (Jm_putF_3__hSOS ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GameMidlet__uget_commonStrings ⟨this⟩)⟩), this, (GameMidlet__uget_UN_PAUSE_APP_BACKGROUND ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_0 ⟨(AllBinarySensorManager__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_gameCanvasRunnableInterface ↩ (GameMidlet__uget_allbinaryGameCanvasRunnableInterface ⟨this⟩)
    (≠´ ⟨l_gameCanvasRunnableInterface, (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ⟨⟩)⟩) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9d6c169ef193e531"⟩)⟩), this, (GameMidlet__uget_UN_PAUSE_APP_BACKGROUND ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_unPause_0 ⟨l_gameCanvasRunnableInterface⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_destroyAppInRunnable_2__pZZ ← {𝕊 ⟨this, p_unconditional, p_isProgress⟩:
  l_unconditional ← 0
  l_isProgress ← 0
  l_progressCanvas ← 0
  jrval ← 0
  {𝕤
    l_unconditional ↩ p_unconditional
    l_isProgress ↩ p_isProgress
    l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_start_0 ⟨l_progressCanvas⟩)
      "jR" ! 0 = jexc
      (Jm_commandAction_2__hUO ⟨this, (Jgetf_SET_DISPLAYABLE ⟨(GameMidlet__uget_myCommandsFactory ⟨this⟩)⟩), l_progressCanvas⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_isProgress) @
    (Jm_destroyApp_1__hZ ⟨this, l_unconditional⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_end_0 ⟨l_progressCanvas⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_isProgress) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_destroyApp_1__pZ ← {𝕊 ⟨this, p_unconditional⟩:
  l_unconditional ← 0
  l_METHOD_NAME ← 0
  l_gameAdState ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_unconditional ↩ p_unconditional
    l_METHOD_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_516eb65d40cd5e44"⟩)⟩)
    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(GameStatisticsFactory__s_getInstance_0 ⟨⟩)⟩), this, l_METHOD_NAME⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_gameAdState ↩ (Jm_getCurrentInstance_0 ⟨(GameMidlet__uget_gameAdStateFactory ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_stopAll_0 ⟨(Jm_getAdvertisements_0 ⟨l_gameAdState⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jnot ⟨(Jm_isDestroyed_0 ⟨this⟩)⟩)) ◶ ⟨{𝕤
            (Jm_putF_3__hSOS ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5fd8b2e16231be48"⟩)⟩), this, l_METHOD_NAME⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_stopGameCanvasRunnableInterface_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setGameCanvasRunnableInterface_1__hU ⟨this, (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_mediaShutdown_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (ProgressMidlet__m_destroyApp_1__hZ ⟨this, 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (PreLogUtil__s_put_3__hSOS ⟨(Jgetf_END ⟨(GameMidlet__uget_commonStrings ⟨this⟩)⟩), this, l_METHOD_NAME⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(GameStatisticsFactory__s_getInstance_0 ⟨⟩)⟩), this, l_METHOD_NAME⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GameMidlet__uget_commonStrings ⟨this⟩)⟩), this, l_METHOD_NAME, l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jgetf_END ⟨(GameMidlet__uget_commonStrings ⟨this⟩)⟩), this, l_METHOD_NAME⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_startApp_0 ← {𝕊 ⟨this⟩:
  l_gameAdState ← 0
  l_START_APP ← 0
  l_gameCanvasRunnableInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_gameAdState ↩ (Jm_getCurrentInstance_0 ⟨(GameMidlet__uget_gameAdStateFactory ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_startAll_0 ⟨(Jm_getAdvertisements_0 ⟨l_gameAdState⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_START_APP ↩ (Jr_str ⟨(Jr_lit ⟨"jls_018990c0e4b003c4"⟩)⟩)
          (Jm_putF_3__hSOS ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GameMidlet__uget_commonStrings ⟨this⟩)⟩), this, l_START_APP⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_gameCanvasRunnableInterface ↩ (GameMidlet__uget_allbinaryGameCanvasRunnableInterface ⟨this⟩)
          (=´ ⟨l_gameCanvasRunnableInterface, (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ⟨⟩)⟩) ◶ ⟨{𝕤
            (Jm_putF_3__hSOS ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2acbd15a56eb1ec6"⟩)⟩), this, l_START_APP⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (=´ ⟨l_gameCanvasRunnableInterface, (Jm_getCurrentDisplayable_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
              (Jm_putF_3__hSOS ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0937e62bd4d425ac"⟩)⟩), this, l_START_APP⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              (Jm_unPauseAppBackground_1__hZ ⟨this, 0⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            (Jm_setCurrentGameState_1__hU ⟨(GameMidlet__uget_gameMidletStateFactory ⟨this⟩), (Jgetf_NO_GAME_STATE ⟨(GameMidlet__uget_gameStateFactory ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setDemo_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_gameAdState ↩ (Jm_getCurrentInstance_0 ⟨(GameMidlet__uget_gameAdStateFactory ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GameMidlet__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_018990c0e4b003c4"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_destroyApp_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
      (Jm_notifyDestroyed_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_commandAction_2__pOO__xCommand_Displayable ← {𝕊 ⟨this, p_command, p_displayable⟩:
  l_command ← 0
  l_displayable ← 0
  l_displayableAsString ← 0
  l_label ← 0
  l_gameCommandsFactory ← 0
  l_allbinaryGameCanvasRunnableInterface ← 0
  l_gameCanvasRunnableInterface ← 0
  l_menuListener ← 0
  l_inApplicationPurchaseFactory ← 0
  l_list ← 0
  l_lockableFeature ← 0
  l_gameCanvas ← 0
  l_tempDisplayable ← 0
  l_gameInputMappingCanvas ← 0
  l_highScoresCanvas ← 0
  l_progressCanvas ← 0
  l_layerManager ← 0
  l_inGameOptionsFormFactory ← 0
  l_inGameOptionsForm ← 0
  l_mainFeatureFactory ← 0
  l_stringBuffer ← 0
  l_keyValuePersistance ← 0
  l_loadGameForm ← 0
  l_index ← 0
  l_highScoreTextBox ← 0
  l_virtualKeyboardEventHandler ← 0
  l_isFullScreen ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_command ↩ p_command
    l_displayable ↩ p_displayable
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_displayableAsString ↩ (GameMidlet__uget_NO_DISPLAYABLE ⟨this⟩)
          {𝕤
            l_displayableAsString ↩ (Jm_toString_0 ⟨l_displayable⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_displayable ≠ 0) @
          l_label ↩ (GameMidlet__uget_NO_COMMAND ⟨this⟩)
          {𝕤
            l_label ↩ (Jm_getLabel_0 ⟨l_command⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_command ≠ 0) @
          (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (GameMidlet__uget_COMMAND_NAME ⟨this⟩)⟩), l_label⟩), (GameMidlet__uget_DISPLAYABLE ⟨this⟩)⟩), l_displayableAsString⟩)⟩), this, (GameMidlet__uget_COMMAND_ACTION ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_gameCommandsFactory ↩ (GameCommandsFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_allbinaryGameCanvasRunnableInterface ↩ (GameMidlet__uget_allbinaryGameCanvasRunnableInterface ⟨this⟩)
          l_gameCanvasRunnableInterface ↩ l_allbinaryGameCanvasRunnableInterface
          (=´ ⟨l_command, (Jgetf_SHOW_GAME_CANVAS ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤
            (=´ ⟨l_command, (Jgetf_CLOSE_AND_SHOW_GAME_CANVAS ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤
              (=´ ⟨l_command, (Jgetf_EXIT_COMMAND ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤
                (=´ ⟨l_command, (Jgetf_EXIT_WITHOUT_PROGRESS_COMMAND ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤
                  (((=´ ⟨l_command, (Jgetf_START_COMMAND ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_command, (Jgetf_RESTART_COMMAND ⟨l_gameCommandsFactory⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_command, (Jgetf_CONTINUE_COMMAND ⟨l_gameCommandsFactory⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
                    (=´ ⟨l_command, (Jgetf_BUY_COMMAND ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤
                      (=´ ⟨l_command, (Jgetf_QUIT_COMMAND ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤
                        (=´ ⟨l_command, (Jgetf_RESUME_COMMAND ⟨(GameMidlet__uget_myCommandsFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
                          (=´ ⟨l_command, (Jgetf_PAUSE_COMMAND ⟨(GameMidlet__uget_myCommandsFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
                            (=´ ⟨l_command, (Jgetf_SET_DISPLAYABLE ⟨(GameMidlet__uget_myCommandsFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
                              (=´ ⟨l_command, (Jgetf_SET_MENU_DISPLAYABLE ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤
                                (=´ ⟨l_command, (Jgetf_START_TRACE ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤
                                  (=´ ⟨l_command, (Jgetf_STOP_TRACE ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤
                                    (=´ ⟨l_command, (Jgetf_DEFAULT_OPTIONS ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤
                                      (=´ ⟨l_command, (GameInputMappingInstructionsCanvas__sget_DISPLAY ⟨⟩)⟩) ◶ ⟨{𝕤
                                        (0 ≠ (Jm_isHighScoreCommand_1__hO__xCommand ⟨(HighScoreCommandsFactory__s_getInstance_0 ⟨⟩), l_command⟩)) ◶ ⟨{𝕤
                                          (=´ ⟨l_command, (Jgetf_DISPLAY ⟨(HighScoreCommands__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨{𝕤
                                            (=´ ⟨l_command, (GameInputMappingInstructionsCanvas__sget_CLOSE ⟨⟩)⟩) ◶ ⟨{𝕤
                                              (=´ ⟨l_command, (GameInputMappingCanvas__sget_DISPLAY ⟨⟩)⟩) ◶ ⟨{𝕤
                                                (=´ ⟨l_command, (GameInputMappingCanvas__sget_DEFAULT ⟨⟩)⟩) ◶ ⟨{𝕤
                                                  (=´ ⟨l_command, (InGameOptionsForm__sget_DISPLAY ⟨⟩)⟩) ◶ ⟨{𝕤
                                                    (=´ ⟨l_command, (InGameOptionsForm__sget_DEFAULT ⟨⟩)⟩) ◶ ⟨{𝕤
                                                      (=´ ⟨l_command, (Jgetf_DISPLAY_OPTIONS ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤
                                                        (=´ ⟨l_command, (Jgetf_CLOSE_OPTIONS ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤
                                                          (=´ ⟨l_command, (Jgetf_DISPLAY_LOAD_FORM ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤
                                                            (=´ ⟨l_command, (Jgetf_LOAD_FILE ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤
                                                              (=´ ⟨l_command, (Jgetf_DELETE_FILE ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤
                                                                (=´ ⟨l_command, (Jgetf_SAVE ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤
                                                                  (=´ ⟨l_command, (HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ⟨⟩)⟩) ◶ ⟨{𝕤
                                                                    (=´ ⟨l_command, (Jgetf_DISPLAY_ABOUT ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤
                                                                      (=´ ⟨l_command, (Jgetf_OPEN_WEB_URL ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤
                                                                        (=´ ⟨l_command, (Jgetf_TOGGLE_KEYBOARD ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨{𝕤
                                                                          {𝕤
                                                                            l_mainFeatureFactory ↩ (MainFeatureFactory__s_getInstance_0 ⟨⟩)
                                                                            {𝕤
                                                                              "jB" ! 0
                                                                            }⍟(jexc ≠ 0) @
                                                                            l_isFullScreen ↩ (Jm_isFeature_1__hU ⟨(GameMidlet__uget_features ⟨this⟩), (Jgetf_FULL_SCREEN ⟨l_mainFeatureFactory⟩)⟩)
                                                                            {𝕤
                                                                              "jB" ! 0
                                                                            }⍟(jexc ≠ 0) @
                                                                            (0 ≠ l_isFullScreen) ◶ ⟨{𝕤
                                                                              (Jm_addDefault_1__hU ⟨(GameMidlet__uget_features ⟨this⟩), (Jgetf_FULL_SCREEN ⟨l_mainFeatureFactory⟩)⟩)
                                                                              {𝕤
                                                                                "jB" ! 0
                                                                              }⍟(jexc ≠ 0) @
                                                                            }, {𝕤
                                                                              (Jm_removeDefault_1__hU ⟨(GameMidlet__uget_features ⟨this⟩), (Jgetf_FULL_SCREEN ⟨l_mainFeatureFactory⟩)⟩)
                                                                              {𝕤
                                                                                "jB" ! 0
                                                                              }⍟(jexc ≠ 0) @
                                                                            }⟩ @
                                                                            (Jm_updateFullScreen_0 ⟨this⟩)
                                                                            {𝕤
                                                                              "jB" ! 0
                                                                            }⍟(jexc ≠ 0) @
                                                                          }⍟((Jm_compareTo_2__hSS ⟨(GameMidlet__uget_tsUtil ⟨this⟩), (Jm_getLabel_0 ⟨l_command⟩), (Jm_getLabel_0 ⟨(Jgetf_TOGGLE_FULLSCREEN ⟨l_gameCommandsFactory⟩)⟩)⟩) = 0) @
                                                                        }, {𝕤
                                                                          l_virtualKeyboardEventHandler ↩ (VirtualKeyboardEventHandler__s_getInstance_0 ⟨⟩)
                                                                          {𝕤
                                                                            "jB" ! 0
                                                                          }⍟(jexc ≠ 0) @
                                                                          (Jm_fireEvent_1__hU ⟨l_virtualKeyboardEventHandler, (Jgetf_SHOW_EVENT ⟨l_virtualKeyboardEventHandler⟩)⟩)
                                                                          {𝕤
                                                                            "jB" ! 0
                                                                          }⍟(jexc ≠ 0) @
                                                                        }⟩ @
                                                                      }, {𝕤
                                                                        (Jm_process_3__hOUU ⟨(GameMidlet__uget_webCommandProcessor ⟨this⟩), this, (Jgetf_OPEN_WEB_URL ⟨l_gameCommandsFactory⟩), (NullCanvas__sget_NULL_CANVAS ⟨⟩)⟩)
                                                                        {𝕤
                                                                          "jB" ! 0
                                                                        }⍟(jexc ≠ 0) @
                                                                      }⟩ @
                                                                    }, {𝕤
                                                                      (Jm_process_3__hOUO ⟨(GameMidlet__uget_aboutCommandProcessor ⟨this⟩), this, (Jgetf_SET_MENU_DISPLAYABLE ⟨l_gameCommandsFactory⟩), (Jm_getAboutCanvas_0 ⟨this⟩)⟩)
                                                                      {𝕤
                                                                        "jB" ! 0
                                                                      }⍟(jexc ≠ 0) @
                                                                    }⟩ @
                                                                  }, {𝕤
                                                                    (Jm_putF_3__hSOS ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_23f29f49be069ae7"⟩)⟩), this, (GameMidlet__uget_COMMAND_ACTION ⟨this⟩)⟩)
                                                                    {𝕤
                                                                      "jB" ! 0
                                                                    }⍟(jexc ≠ 0) @
                                                                    {𝕤
                                                                      l_highScoreTextBox ↩ l_displayable
                                                                      (Jsetf_submitted ⟨l_highScoreTextBox, 1⟩)
                                                                    }⍟(0 ≠ (Jisa ⟨(Jclass ⟨l_displayable⟩), jcid_HighScoreTextBox⟩)) @
                                                                    (Jm_setHighScoreSubmitted_1__hZ ⟨l_allbinaryGameCanvasRunnableInterface, 1⟩)
                                                                    {𝕤
                                                                      "jB" ! 0
                                                                    }⍟(jexc ≠ 0) @
                                                                    (Jm_commandAction_2__hUO ⟨this, (Jgetf_CLOSE_AND_SHOW_GAME_CANVAS ⟨l_gameCommandsFactory⟩), l_displayable⟩)
                                                                    {𝕤
                                                                      "jB" ! 0
                                                                    }⍟(jexc ≠ 0) @
                                                                  }⟩ @
                                                                }, {𝕤
                                                                  l_keyValuePersistance ↩ (GamePersistanceSingleton__s_getInstance_0 ⟨⟩)
                                                                  {𝕤
                                                                    "jB" ! 0
                                                                  }⍟(jexc ≠ 0) @
                                                                  (Jm_pauseAppBackground_1__hZ ⟨this, 0⟩)
                                                                  {𝕤
                                                                    "jB" ! 0
                                                                  }⍟(jexc ≠ 0) @
                                                                  (Jm_save_2__hUO ⟨l_keyValuePersistance, (GameMidlet__uget_abeClientInformation ⟨this⟩), (Jm_getCurrentStateHashtable_0 ⟨this⟩)⟩)
                                                                  {𝕤
                                                                    "jB" ! 0
                                                                  }⍟(jexc ≠ 0) @
                                                                  (Jm_unPauseAppBackground_1__hZ ⟨this, 0⟩)
                                                                  {𝕤
                                                                    "jB" ! 0
                                                                  }⍟(jexc ≠ 0) @
                                                                }⟩ @
                                                              }, {𝕤
                                                                l_loadGameForm ↩ (Jm_getLoadGameForm_0 ⟨this⟩)
                                                                {𝕤
                                                                  "jB" ! 0
                                                                }⍟(jexc ≠ 0) @
                                                                l_index ↩ (Jm_getSelectedText_0 ⟨l_loadGameForm⟩)
                                                                {𝕤
                                                                  "jB" ! 0
                                                                }⍟(jexc ≠ 0) @
                                                                {𝕤
                                                                  l_keyValuePersistance ↩ (GamePersistanceSingleton__s_getInstance_0 ⟨⟩)
                                                                  {𝕤
                                                                    "jB" ! 0
                                                                  }⍟(jexc ≠ 0) @
                                                                  (Jm_delete_2__hUI ⟨l_keyValuePersistance, (GameMidlet__uget_abeClientInformation ⟨this⟩), l_index⟩)
                                                                  {𝕤
                                                                    "jB" ! 0
                                                                  }⍟(jexc ≠ 0) @
                                                                  (Jm_clear_0 ⟨l_keyValuePersistance⟩)
                                                                  {𝕤
                                                                    "jB" ! 0
                                                                  }⍟(jexc ≠ 0) @
                                                                  (Jm_loadAllSize_2__hUI ⟨l_keyValuePersistance, (GameMidlet__uget_abeClientInformation ⟨this⟩), 1⟩)
                                                                  {𝕤
                                                                    "jB" ! 0
                                                                  }⍟(jexc ≠ 0) @
                                                                  (Jm_update_0 ⟨(Jm_getLoadGameForm_0 ⟨this⟩)⟩)
                                                                  {𝕤
                                                                    "jB" ! 0
                                                                  }⍟(jexc ≠ 0) @
                                                                }⍟(l_index ≠ (- 1)) @
                                                              }⟩ @
                                                            }, {𝕤
                                                              l_loadGameForm ↩ (Jm_getLoadGameForm_0 ⟨this⟩)
                                                              {𝕤
                                                                "jB" ! 0
                                                              }⍟(jexc ≠ 0) @
                                                              l_index ↩ (Jm_getSelectedId_0 ⟨l_loadGameForm⟩)
                                                              {𝕤
                                                                "jB" ! 0
                                                              }⍟(jexc ≠ 0) @
                                                              {𝕤
                                                                l_keyValuePersistance ↩ (GamePersistanceSingleton__s_getInstance_0 ⟨⟩)
                                                                {𝕤
                                                                  "jB" ! 0
                                                                }⍟(jexc ≠ 0) @
                                                                (Jm_setStartStateHashtable_1__hU__xABHashtable ⟨this, (Jm_get_1__hI ⟨l_keyValuePersistance, l_index⟩)⟩)
                                                                {𝕤
                                                                  "jB" ! 0
                                                                }⍟(jexc ≠ 0) @
                                                                l_menuListener ↩ (Jm_getLoadGameForm_0 ⟨this⟩)
                                                                {𝕤
                                                                  "jB" ! 0
                                                                }⍟(jexc ≠ 0) @
                                                                (Jm_close_0 ⟨l_menuListener⟩)
                                                                {𝕤
                                                                  "jB" ! 0
                                                                }⍟(jexc ≠ 0) @
                                                                (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(BasicMotionGesturesHandler__s_getInstance_0 ⟨⟩)⟩), this, (GameMidlet__uget_COMMAND_ACTION ⟨this⟩)⟩)
                                                                {𝕤
                                                                  "jB" ! 0
                                                                }⍟(jexc ≠ 0) @
                                                                (Jm_commandAction_2__hUU ⟨this, (Jgetf_START_COMMAND ⟨l_gameCommandsFactory⟩), (NullCanvas__sget_NULL_CANVAS ⟨⟩)⟩)
                                                                {𝕤
                                                                  "jB" ! 0
                                                                }⍟(jexc ≠ 0) @
                                                                (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(BasicMotionGesturesHandler__s_getInstance_0 ⟨⟩)⟩), this, (GameMidlet__uget_COMMAND_ACTION ⟨this⟩)⟩)
                                                                {𝕤
                                                                  "jB" ! 0
                                                                }⍟(jexc ≠ 0) @
                                                              }⍟(l_index ≠ (- 1)) @
                                                            }⟩ @
                                                          }, {𝕤
                                                            (Jm_pauseAppBackground_1__hZ ⟨this, 0⟩)
                                                            {𝕤
                                                              "jB" ! 0
                                                            }⍟(jexc ≠ 0) @
                                                            l_keyValuePersistance ↩ (GamePersistanceSingleton__s_getInstance_0 ⟨⟩)
                                                            {𝕤
                                                              "jB" ! 0
                                                            }⍟(jexc ≠ 0) @
                                                            (Jm_clear_0 ⟨l_keyValuePersistance⟩)
                                                            {𝕤
                                                              "jB" ! 0
                                                            }⍟(jexc ≠ 0) @
                                                            (Jm_loadAll_1__hU ⟨l_keyValuePersistance, (GameMidlet__uget_abeClientInformation ⟨this⟩)⟩)
                                                            {𝕤
                                                              "jB" ! 0
                                                            }⍟(jexc ≠ 0) @
                                                            (=´ ⟨(Jm_getLoadGameForm_0 ⟨this⟩), (CommandForm__s_getNullCommandForm_0 ⟨⟩)⟩) ◶ ⟨{𝕤
                                                              (Jm_update_0 ⟨(Jm_getLoadGameForm_0 ⟨this⟩)⟩)
                                                              {𝕤
                                                                "jB" ! 0
                                                              }⍟(jexc ≠ 0) @
                                                            }, {𝕤
                                                              l_layerManager ↩ (Jm_createGameLayerManager_0 ⟨this⟩)
                                                              {𝕤
                                                                "jB" ! 0
                                                              }⍟(jexc ≠ 0) @
                                                              (Jm_setLoadGameForm_1__hO__xLoadGameForm ⟨this, (LoadGameForm__new_4 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9581069e571f2eb1"⟩)⟩), (Jm_getBackgroundBasicColor_0 ⟨l_layerManager⟩), (Jm_getForegroundBasicColor_0 ⟨l_layerManager⟩)⟩)⟩)
                                                              {𝕤
                                                                "jB" ! 0
                                                              }⍟(jexc ≠ 0) @
                                                            }⟩ @
                                                            (Jm_commandAction_2__hUO ⟨this, (Jgetf_SET_MENU_DISPLAYABLE ⟨l_gameCommandsFactory⟩), (Jm_getLoadGameForm_0 ⟨this⟩)⟩)
                                                            {𝕤
                                                              "jB" ! 0
                                                            }⍟(jexc ≠ 0) @
                                                          }⟩ @
                                                        }, {𝕤
                                                          (Jm_fireEvent_1__hZ ⟨(ResizableListenerHandler__s_getInstance_0 ⟨⟩), 0⟩)
                                                          {𝕤
                                                            "jB" ! 0
                                                          }⍟(jexc ≠ 0) @
                                                          (Jm_commandAction_2__hUO ⟨this, (Jgetf_CLOSE_AND_SHOW_GAME_CANVAS ⟨l_gameCommandsFactory⟩), l_displayable⟩)
                                                          {𝕤
                                                            "jB" ! 0
                                                          }⍟(jexc ≠ 0) @
                                                          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
                                                          {𝕤
                                                            "jB" ! 0
                                                          }⍟(jexc ≠ 0) @
                                                          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_78a602dbd88cdd92"⟩)⟩)⟩)
                                                          {𝕤
                                                            "jB" ! 0
                                                          }⍟(jexc ≠ 0) @
                                                          (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (GameMidlet__uget_isFullScreen ⟨this⟩)⟩)
                                                          {𝕤
                                                            "jB" ! 0
                                                          }⍟(jexc ≠ 0) @
                                                          (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isScreenChange_1__hZ ⟨(GameMidlet__uget_fullScreenUtil ⟨this⟩), (GameMidlet__uget_isFullScreen ⟨this⟩)⟩)⟩)
                                                          {𝕤
                                                            "jB" ! 0
                                                          }⍟(jexc ≠ 0) @
                                                          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a7202fb5c88c0788"⟩)⟩)⟩)
                                                          {𝕤
                                                            "jB" ! 0
                                                          }⍟(jexc ≠ 0) @
                                                          (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isResized_0 ⟨this⟩)⟩)
                                                          {𝕤
                                                            "jB" ! 0
                                                          }⍟(jexc ≠ 0) @
                                                          (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), this, (GameMidlet__uget_COMMAND_ACTION ⟨this⟩)⟩)
                                                          {𝕤
                                                            "jB" ! 0
                                                          }⍟(jexc ≠ 0) @
                                                          {𝕤
                                                            (Jm_updateFullScreen_0 ⟨this⟩)
                                                            {𝕤
                                                              "jB" ! 0
                                                            }⍟(jexc ≠ 0) @
                                                          }⍟((0 ≠ (Jm_isResized_0 ⟨this⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isScreenChange_1__hZ ⟨(GameMidlet__uget_fullScreenUtil ⟨this⟩), (GameMidlet__uget_isFullScreen ⟨this⟩)⟩))}, 1⟩ @) @
                                                          (AllBinaryMediaManager__s_setMuted_1__hZ ⟨0⟩)
                                                          {𝕤
                                                            "jB" ! 0
                                                          }⍟(jexc ≠ 0) @
                                                        }⟩ @
                                                      }, {𝕤
                                                        (AllBinaryMediaManager__s_setMuted_1__hZ ⟨1⟩)
                                                        {𝕤
                                                          "jB" ! 0
                                                        }⍟(jexc ≠ 0) @
                                                        (Jm_stopAll_0 ⟨this⟩)
                                                        {𝕤
                                                          "jB" ! 0
                                                        }⍟(jexc ≠ 0) @
                                                        l_mainFeatureFactory ↩ (MainFeatureFactory__s_getInstance_0 ⟨⟩)
                                                        {𝕤
                                                          "jB" ! 0
                                                        }⍟(jexc ≠ 0) @
                                                        (GameMidlet__uset_isFullScreen ⟨this, (Jm_isFeature_1__hU ⟨(GameMidlet__uget_features ⟨this⟩), (Jgetf_FULL_SCREEN ⟨l_mainFeatureFactory⟩)⟩)⟩)
                                                        {𝕤
                                                          "jB" ! 0
                                                        }⍟(jexc ≠ 0) @
                                                        (Jm_fireEvent_1__hZ ⟨(ResizableListenerHandler__s_getInstance_0 ⟨⟩), 1⟩)
                                                        {𝕤
                                                          "jB" ! 0
                                                        }⍟(jexc ≠ 0) @
                                                        (Jm_setResized_1__hZ ⟨this, 0⟩)
                                                        {𝕤
                                                          "jB" ! 0
                                                        }⍟(jexc ≠ 0) @
                                                        (Jm_commandAction_2__hUO ⟨this, (Jgetf_SET_MENU_DISPLAYABLE ⟨l_gameCommandsFactory⟩), (Jm_getGameOptionsForm_0 ⟨this⟩)⟩)
                                                        {𝕤
                                                          "jB" ! 0
                                                        }⍟(jexc ≠ 0) @
                                                      }⟩ @
                                                    }, {𝕤
                                                      l_inGameOptionsForm ↩ (Jm_get_0 ⟨(InGameOptionsFormFactory__s_getInstance_0 ⟨⟩)⟩)
                                                      {𝕤
                                                        "jB" ! 0
                                                      }⍟(jexc ≠ 0) @
                                                      (Jm_setDefault_1__hO__xInGameOptionsForm ⟨(GameFeatureFormUtil__s_getInstance_0 ⟨⟩), l_inGameOptionsForm⟩)
                                                      {𝕤
                                                        "jB" ! 0
                                                      }⍟(jexc ≠ 0) @
                                                    }⟩ @
                                                  }, {𝕤
                                                    (Jm_pauseAppBackground_1__hZ ⟨this, 0⟩)
                                                    {𝕤
                                                      "jB" ! 0
                                                    }⍟(jexc ≠ 0) @
                                                    l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
                                                    {𝕤
                                                      "jB" ! 0
                                                    }⍟(jexc ≠ 0) @
                                                    (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, 50, (Jr_str ⟨(Jr_lit ⟨"jls_7943cd23b97e1781"⟩)⟩)⟩)
                                                    {𝕤
                                                      "jB" ! 0
                                                    }⍟(jexc ≠ 0) @
                                                    l_layerManager ↩ (Jm_createGameLayerManager_0 ⟨this⟩)
                                                    {𝕤
                                                      "jB" ! 0
                                                    }⍟(jexc ≠ 0) @
                                                    l_inGameOptionsFormFactory ↩ (InGameOptionsFormFactory__s_getInstance_0 ⟨⟩)
                                                    {𝕤
                                                      "jB" ! 0
                                                    }⍟(jexc ≠ 0) @
                                                    (Jm_init_5__hOOSUU ⟨l_inGameOptionsFormFactory, this, (InGameFeatures__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_005abaf7d277c09b"⟩)⟩), (Jm_getBackgroundBasicColor_0 ⟨l_layerManager⟩), (Jm_getForegroundBasicColor_0 ⟨l_layerManager⟩)⟩)
                                                    {𝕤
                                                      "jB" ! 0
                                                    }⍟(jexc ≠ 0) @
                                                    l_inGameOptionsForm ↩ (Jm_get_0 ⟨l_inGameOptionsFormFactory⟩)
                                                    {𝕤
                                                      "jB" ! 0
                                                    }⍟(jexc ≠ 0) @
                                                    (Jm_setItemStateListener_1__hO__xGameCanvasRunnableInterface ⟨l_inGameOptionsForm, l_allbinaryGameCanvasRunnableInterface⟩)
                                                    {𝕤
                                                      "jB" ! 0
                                                    }⍟(jexc ≠ 0) @
                                                    (Jm_commandAction_2__hUO ⟨this, (Jgetf_SET_MENU_DISPLAYABLE ⟨l_gameCommandsFactory⟩), l_inGameOptionsForm⟩)
                                                    {𝕤
                                                      "jB" ! 0
                                                    }⍟(jexc ≠ 0) @
                                                  }⟩ @
                                                }, {𝕤
                                                  l_tempDisplayable ↩ l_displayable
                                                  {𝕤
                                                    l_gameInputMappingCanvas ↩ l_tempDisplayable
                                                    (Jm_setDefault_0 ⟨l_gameInputMappingCanvas⟩)
                                                    {𝕤
                                                      "jB" ! 0
                                                    }⍟(jexc ≠ 0) @
                                                  }⍟(0 ≠ (Jisa ⟨(Jclass ⟨l_tempDisplayable⟩), jcid_GameInputMappingCanvas⟩)) @
                                                }⟩ @
                                              }, {𝕤
                                                {𝕤
                                                  (Jm_pauseAppBackground_1__hZ ⟨this, 0⟩)
                                                  {𝕤
                                                    "jB" ! 0
                                                  }⍟(jexc ≠ 0) @
                                                }⍟(0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩)) @
                                                (Jm_commandAction_2__hUO ⟨this, (Jgetf_SET_MENU_DISPLAYABLE ⟨l_gameCommandsFactory⟩), (Jm_getInputMappingCanvas_0 ⟨this⟩)⟩)
                                                {𝕤
                                                  "jB" ! 0
                                                }⍟(jexc ≠ 0) @
                                              }⟩ @
                                            }, {𝕤
                                              l_menuListener ↩ l_displayable
                                              (Jm_close_0 ⟨l_menuListener⟩)
                                              {𝕤
                                                "jB" ! 0
                                              }⍟(jexc ≠ 0) @
                                              (Jm_commandAction_2__hUU ⟨this, (GameInputMappingCanvas__sget_DISPLAY ⟨⟩), (NullCanvas__sget_NULL_CANVAS ⟨⟩)⟩)
                                              {𝕤
                                                "jB" ! 0
                                              }⍟(jexc ≠ 0) @
                                            }⟩ @
                                          }, {𝕤
                                            (Jm_commandAction_2__hUO ⟨this, (Jgetf_SET_MENU_DISPLAYABLE ⟨l_gameCommandsFactory⟩), (Jm_createHighScoresCanvas_0 ⟨this⟩)⟩)
                                            {𝕤
                                              "jB" ! 0
                                            }⍟(jexc ≠ 0) @
                                          }⟩ @
                                        }, {𝕤
                                          l_tempDisplayable ↩ l_displayable
                                          {𝕤
                                            l_highScoresCanvas ↩ l_tempDisplayable
                                            (Jm_updateCommand_1__hO__xCommand ⟨l_highScoresCanvas, l_command⟩)
                                            {𝕤
                                              "jB" ! 0
                                            }⍟(jexc ≠ 0) @
                                          }⍟(0 ≠ (Jisa ⟨(Jclass ⟨l_tempDisplayable⟩), jcid_HighScoresCanvas⟩)) @
                                        }⟩ @
                                      }, {𝕤
                                        l_tempDisplayable ↩ l_displayable
                                        {𝕤
                                          l_gameInputMappingCanvas ↩ l_tempDisplayable
                                          (Jm_update_0 ⟨l_gameInputMappingCanvas⟩)
                                          {𝕤
                                            "jB" ! 0
                                          }⍟(jexc ≠ 0) @
                                        }⍟(0 ≠ (Jisa ⟨(Jclass ⟨l_tempDisplayable⟩), jcid_GameInputMappingCanvas⟩)) @
                                        (Jm_commandAction_2__hUO ⟨this, (Jgetf_SET_MENU_DISPLAYABLE ⟨l_gameCommandsFactory⟩), (Jm_getInputMappingInstructionsCanvas_0 ⟨this⟩)⟩)
                                        {𝕤
                                          "jB" ! 0
                                        }⍟(jexc ≠ 0) @
                                      }⟩ @
                                    }, {𝕤
                                      l_tempDisplayable ↩ l_displayable
                                      {𝕤
                                        (Jm_setDefault_1__hO__xCommandForm ⟨(GameFeatureFormUtil__s_getInstance_0 ⟨⟩), l_tempDisplayable⟩)
                                        {𝕤
                                          "jB" ! 0
                                        }⍟(jexc ≠ 0) @
                                      }⍟(0 ≠ (Jisa ⟨(Jclass ⟨l_tempDisplayable⟩), jcid_GameOptionsForm⟩)) @
                                    }⟩ @
                                  }, {𝕤
                                    (Jm_pauseAppBackground_1__hZ ⟨this, 0⟩)
                                    {𝕤
                                      "jB" ! 0
                                    }⍟(jexc ≠ 0) @
                                    (Jm_stop_0 ⟨(GameMidlet__uget_debugInterface ⟨this⟩)⟩)
                                    {𝕤
                                      "jB" ! 0
                                    }⍟(jexc ≠ 0) @
                                    (Jm_unPauseAppBackground_1__hZ ⟨this, 0⟩)
                                    {𝕤
                                      "jB" ! 0
                                    }⍟(jexc ≠ 0) @
                                    l_gameCanvas ↩ l_allbinaryGameCanvasRunnableInterface
                                    (Jm_addCommand_1__hU ⟨l_gameCanvas, (Jgetf_START_TRACE ⟨l_gameCommandsFactory⟩)⟩)
                                    {𝕤
                                      "jB" ! 0
                                    }⍟(jexc ≠ 0) @
                                    (Jm_removeCommand_1__hU ⟨l_gameCanvas, (Jgetf_STOP_TRACE ⟨l_gameCommandsFactory⟩)⟩)
                                    {𝕤
                                      "jB" ! 0
                                    }⍟(jexc ≠ 0) @
                                  }⟩ @
                                }, {𝕤
                                  (Jm_start_0 ⟨(GameMidlet__uget_debugInterface ⟨this⟩)⟩)
                                  {𝕤
                                    "jB" ! 0
                                  }⍟(jexc ≠ 0) @
                                  l_gameCanvas ↩ l_allbinaryGameCanvasRunnableInterface
                                  (Jm_addCommand_1__hU ⟨l_gameCanvas, (Jgetf_STOP_TRACE ⟨l_gameCommandsFactory⟩)⟩)
                                  {𝕤
                                    "jB" ! 0
                                  }⍟(jexc ≠ 0) @
                                  (Jm_removeCommand_1__hU ⟨l_gameCanvas, (Jgetf_START_TRACE ⟨l_gameCommandsFactory⟩)⟩)
                                  {𝕤
                                    "jB" ! 0
                                  }⍟(jexc ≠ 0) @
                                }⟩ @
                              }, {𝕤
                                (Jm_pauseAppBackground_1__hZ ⟨this, 0⟩)
                                {𝕤
                                  "jB" ! 0
                                }⍟(jexc ≠ 0) @
                                l_menuListener ↩ l_displayable
                                (Jm_open_0 ⟨l_menuListener⟩)
                                {𝕤
                                  "jB" ! 0
                                }⍟(jexc ≠ 0) @
                                (Jm_setDisplay_1__hO__xDisplayable ⟨this, l_displayable⟩)
                                {𝕤
                                  "jB" ! 0
                                }⍟(jexc ≠ 0) @
                              }⟩ @
                            }, {𝕤
                              (Jm_pauseAppBackground_1__hZ ⟨this, 0⟩)
                              {𝕤
                                "jB" ! 0
                              }⍟(jexc ≠ 0) @
                              (Jm_setDisplay_1__hO__xDisplayable ⟨this, l_displayable⟩)
                              {𝕤
                                "jB" ! 0
                              }⍟(jexc ≠ 0) @
                            }⟩ @
                          }, {𝕤
                            (Jm_pauseAppBackground_1__hZ ⟨this, 0⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                          }⟩ @
                        }, {𝕤
                          (Jm_unPauseAppBackground_1__hZ ⟨this, 0⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }⟩ @
                      }, {𝕤
                        {𝕤
                          {𝕤
                            l_menuListener ↩ l_displayable
                            (Jm_close_0 ⟨l_menuListener⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                          }⍟(0 ≠ (Jisa ⟨(Jclass ⟨l_displayable⟩), jcid_HighScoreTextBox⟩)) @
                          (Jm_stopGameCanvasRunnableInterface_0 ⟨this⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                          (Jm_setCurrentGameState_1__hU ⟨(GameMidlet__uget_gameMidletStateFactory ⟨this⟩), (Jgetf_NO_GAME_STATE ⟨(GameMidlet__uget_gameStateFactory ⟨this⟩)⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                          (Jm_setDemo_0 ⟨this⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨(GameMidlet__uget_gameStartTimeHelper ⟨this⟩)⟩)) @
                      }⟩ @
                    }, {𝕤
                      l_inApplicationPurchaseFactory ↩ (InApplicationPurchaseFactory__s_getInstance_0 ⟨⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_list ↩ (Jm_getList_0 ⟨(LockableFeatureFactory__s_getInstance_0 ⟨⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_lockableFeature ↩ (Jm_get_1__hI ⟨l_list, 0⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (((Jm_size_0 ⟨l_list⟩) > 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isPurchased_1__hO__xLockableFeature ⟨l_inApplicationPurchaseFactory, l_lockableFeature⟩)⟩))}⟩ @) ◶ ⟨{𝕤
                        (Jm_fireSuccess_1__hS ⟨(TextNotificationUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9b29b1c967e8be55"⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }, {𝕤
                        (Jm_purchase_1__hO__xLockableFeature ⟨l_inApplicationPurchaseFactory, l_lockableFeature⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⟩ @
                    }⟩ @
                  }, {𝕤
                    ((≠´ ⟨(Jm_getCurrentGameState_0 ⟨(GameMidlet__uget_gameMidletStateFactory ⟨this⟩)⟩), (Jgetf_PLAYING_GAME_STATE ⟨(GameMidlet__uget_gameStateFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_command, (Jgetf_RESTART_COMMAND ⟨l_gameCommandsFactory⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
                      (Jm_putF_3__hSOS ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2960707196d8b300"⟩)⟩), this, (GameMidlet__uget_COMMAND_ACTION ⟨this⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }, {𝕤
                      (0 ≠ (Jm_isTimeTNT_0 ⟨(GameMidlet__uget_gameStartTimeHelper ⟨this⟩)⟩)) ◶ ⟨{𝕤
                        (Jm_putF_3__hSOS ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_073ecbb3736fdc76"⟩)⟩), this, (Jgetf_COMMAND_ACTION ⟨(GameMidlet__uget_midletStrings ⟨this⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }, {𝕤
                        ((=´ ⟨l_command, (Jgetf_START_COMMAND ⟨l_gameCommandsFactory⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isDemoLoading_0 ⟨this⟩))}⟩ @) ◶ ⟨{𝕤
                          (GameMidlet__uset_startedBefore ⟨this, 1⟩)
                          (Jm_createGame_0 ⟨this⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                          (Jm_setCurrentGameState_1__hU ⟨(GameMidlet__uget_gameMidletStateFactory ⟨this⟩), (Jgetf_PLAYING_GAME_STATE ⟨(GameMidlet__uget_gameStateFactory ⟨this⟩)⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }, {𝕤
                          (Jm_putF_3__hSOS ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_83074090e37a23b5"⟩)⟩), this, (Jgetf_COMMAND_ACTION ⟨(GameMidlet__uget_midletStrings ⟨this⟩)⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }⟩ @
                      }⟩ @
                    }⟩ @
                  }⟩ @
                }, {𝕤
                  (Jm_exitProgress_1__hZ ⟨this, 0⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                {𝕤
                  (Jm_exitProgress_1__hZ ⟨this, 1⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟((Jm_size_0 ⟨(Jm_getEventListenerInterfaceListP_0 ⟨(GameMidletEventHandler__s_getInstance_0 ⟨⟩)⟩)⟩) = 0) @
                (Jm_fireEvent_1__hO__xDemoGameMidletEvent ⟨(GameMidletEventHandler__s_getInstance_0 ⟨⟩), (DemoGameMidletEvent__new_2 ⟨this, (Jgetf_NONE ⟨(DemoGameMidletStateFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              l_menuListener ↩ l_displayable
              (Jm_close_0 ⟨l_menuListener⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setDisplay_1__hO__xDisplayable ⟨this, l_gameCanvasRunnableInterface⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_unPauseAppBackground_1__hZ ⟨this, 0⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            {𝕤
              (Jm_setDisplay_1__hO__xDisplayable ⟨this, l_gameCanvasRunnableInterface⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((≠´ ⟨(Jm_getCurrent_0 ⟨(Jm_getDisplay_0 ⟨this⟩)⟩), l_gameCanvasRunnableInterface⟩) ◶ ⟨0, {𝕤 ⋄ (≠´ ⟨(Jm_getType_0 ⟨l_allbinaryGameCanvasRunnableInterface⟩), (Jm_getType_0 ⟨(NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ⟨⟩)⟩)⟩)}⟩ @) @
            (Jm_unPauseAppBackground_1__hZ ⟨this, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_EXCEPTION_LABEL ⟨(GameMidlet__uget_commonStrings ⟨this⟩)⟩)⟩), (Jm_getLabel_0 ⟨l_command⟩)⟩)⟩), this, (Jgetf_COMMAND_ACTION ⟨(GameMidlet__uget_midletStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_exitProgress_1__hZ ⟨this, 0⟩)
        "jR" ! 0 = jexc
      }⍟(≠´ ⟨l_command, (Jgetf_EXIT_COMMAND ⟨(GameCommandsFactory__s_getInstance_0 ⟨⟩)⟩)⟩) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_updateFullScreen_0 ← {𝕊 ⟨this⟩:
  l_mainFeatureFactory ← 0
  l_isFullScreen ← 0
  l_displayable ← 0
  l_canvas ← 0
  jrval ← 0
  {𝕤
    l_mainFeatureFactory ↩ (MainFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_isFullScreen ↩ (Jm_isFeature_1__hU ⟨(GameMidlet__uget_features ⟨this⟩), (Jgetf_FULL_SCREEN ⟨l_mainFeatureFactory⟩)⟩)
    "jR" ! 0 = jexc
    l_displayable ↩ (Jm_getCurrent_0 ⟨(Jm_getDisplay_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_canvas ↩ l_displayable
      (Jm_setFullScreenMode_1__hZ ⟨l_canvas, l_isFullScreen⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jisa ⟨(Jclass ⟨l_displayable⟩), jcid_Canvas⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_getInputMappingInstructionsCanvas_0 ← {𝕊 ⟨this⟩:
  (GameInputMappingInstructionsCanvas__new_2 ⟨this, (Jm_createGameLayerManager_0 ⟨this⟩)⟩)
}
GameMidlet__m_getInputMappingCanvas_0 ← {𝕊 ⟨this⟩:
  (GameInputMappingCanvas__new_4 ⟨(GameMidlet__uget_abeClientInformation ⟨this⟩), this, (Jm_createGameLayerManager_0 ⟨this⟩), (Jm_getHelpPaintable_0 ⟨this⟩)⟩)
}
GameMidlet__m_getAboutCanvas_0 ← {𝕊 ⟨this⟩:
  (BasicPaintablesCanvas__new_4 ⟨this, (Jgetf_ABOUT ⟨(CanvasStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_createGameLayerManager_0 ⟨this⟩), (Jgetf_paintableArray ⟨(AboutPaintableFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
}
GameMidlet__m_getHelpPaintable_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(GameMidlet__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_createHighScoresCanvas_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(GameMidlet__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_startGameCanvasRunnableInterface_0 ← {𝕊 ⟨this⟩:
  l_threadFactoryUtil ← 0
  jrval ← 0
  {𝕤
    l_threadFactoryUtil ↩ (ThreadFactoryUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (GameMidlet__uset_thread ⟨this, (Jm_getInstanceGameCanvasRunnable_1__hO ⟨l_threadFactoryUtil, (GameMidlet__uget_allbinaryGameCanvasRunnableInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8dd221b72ca2c6aa"⟩)⟩)⟩), (Jm_getPriority_0 ⟨(GameMidlet__uget_thread ⟨this⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d3cfd7219ca29424"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setThread_1__hO ⟨(GameMidlet__uget_allbinaryGameCanvasRunnableInterface ⟨this⟩), (GameMidlet__uget_thread ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_start_1__hO ⟨l_threadFactoryUtil, (GameMidlet__uget_thread ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_stopGameCanvasRunnableInterface_0 ← {𝕊 ⟨this⟩:
  l_gameCanvasRunnableInterface ← 0
  l_progressCanvas ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GameMidlet__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE ⟨(GameMidlet__uget_gameStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeAllListeners_0 ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeAllListeners_0 ⟨(ColorChangeEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameEventHandlerUtil__s_removeAllListeners_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_gameCanvasRunnableInterface ↩ (GameMidlet__uget_allbinaryGameCanvasRunnableInterface ⟨this⟩)
    (≠´ ⟨l_gameCanvasRunnableInterface, (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ⟨⟩)⟩) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_77acc1b25ac6f59f"⟩)⟩), this, (Jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE ⟨(GameMidlet__uget_gameStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_cbb89690f0e74fed"⟩)⟩)⟩), (Jm_toString_0 ⟨l_gameCanvasRunnableInterface⟩)⟩)⟩), this, (Jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE ⟨(GameMidlet__uget_gameStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setRunning_1__hZ ⟨l_gameCanvasRunnableInterface, 0⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_join_1__hO ⟨(ThreadUtil__s_getInstance_0 ⟨⟩), (GameMidlet__uget_thread ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isFeature_1__hU ⟨(GameMidlet__uget_features ⟨this⟩), (Jgetf_LOAD_ALL ⟨(MainFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
      (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, 50, (Jr_str ⟨(Jr_lit ⟨"jls_f898080b520081bb"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, 50, (Jr_str ⟨(Jr_lit ⟨"jls_87c9b940cbd733e1"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_putF_3__hSOS ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jgetf_END ⟨(GameMidlet__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE ⟨(GameMidlet__uget_gameStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_getGameCanvasRunnableInterface_0 ← {𝕊 ⟨this⟩:
  (GameMidlet__uget_allbinaryGameCanvasRunnableInterface ⟨this⟩)
}
GameMidlet__m_setGameCanvasRunnableInterface_1__pO__xGameCanvasRunnableInterface ← {𝕊 ⟨this, p_gameCanvasRunnableInterface⟩:
  l_gameCanvasRunnableInterface ← 0
  l_gameCanvasRunnableInterface ↩ p_gameCanvasRunnableInterface
  (GameMidlet__uset_allbinaryGameCanvasRunnableInterface ⟨this, l_gameCanvasRunnableInterface⟩)
  0
}
GameMidlet__m_createGameLayerManager_0 ← {𝕊 ⟨this⟩:
  l_gameInfo ← 0
  jrval ← 0
  {𝕤
    l_gameInfo ↩ (GameInfo__new_5 ⟨(Jgetf_SINGLE_PLAYER ⟨(GameTypeFactory__s_getInstance_0 ⟨⟩)⟩), (GameMode__sget_SERVER ⟨⟩), (Jgetf_PLAYER_TYPE_ONE ⟨(PlayerTypesFactory__s_getInstance_0 ⟨⟩)⟩), 1, 1⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameLayerManager__new_3 ⟨(Jgetf_BLACK ⟨(GameMidlet__uget_basicColorFactory ⟨this⟩)⟩), (Jgetf_WHITE ⟨(GameMidlet__uget_basicColorFactory ⟨this⟩)⟩), l_gameInfo⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_getGameOptionsForm_0 ← {𝕊 ⟨this⟩:
  l_layerManager ← 0
  jrval ← 0
  {𝕤
    l_layerManager ↩ (Jm_createGameLayerManager_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_init_4__hOSUU ⟨(GameOptionsFormFactory__s_getInstance_0 ⟨⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_01779a2f8b00e1fe"⟩)⟩), (Jm_getBackgroundBasicColor_0 ⟨l_layerManager⟩), (Jm_getForegroundBasicColor_0 ⟨l_layerManager⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_save_0 ← {𝕊 ⟨this⟩:
  l_hashtable ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOU ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GameMidlet__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_SAVE ⟨(GameMidlet__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashtable ↩ (Jm_getCurrentStateHashtable_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_save_2__hUO ⟨(GamePersistanceSingleton__s_getInstance_0 ⟨⟩), (GameMidlet__uget_abeClientInformation ⟨this⟩), l_hashtable⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_getCurrentStateHashtable_0 ← {𝕊 ⟨this⟩:
  l_hashtable ← 0
  l_currentHashtable ← 0
  l_enumeration ← 0
  l_key ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(GameMidlet__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GameMidlet__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c945a774a27a7f75"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashtable ↩ (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_currentHashtable ↩ (Jm_getCurrentStateHashtable_0 ⟨(GameMidlet__uget_allbinaryGameCanvasRunnableInterface ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_enumeration ↩ (Jm_keys_0 ⟨l_currentHashtable⟩)
      "jR" ! 0 = jexc
      l_key ↩ 0
      {𝕤
        {𝕤
          (0 ≠ (Jm_hasMoreElements_1__hO__xEnumeration ⟨(GameMidlet__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)) ◶ ⟨0, {𝕤
            l_key ↩ (Jm_nextElement_1__hO__xEnumeration ⟨(GameMidlet__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_put_2__hOU ⟨l_hashtable, l_key, (Jm_get_1__hO__xAny ⟨l_currentHashtable, l_key⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(GameMidlet__uget_allbinaryGameCanvasRunnableInterface ⟨this⟩), (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ⟨⟩)⟩) @
    l_hashtable
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidlet__m_setLoadGameForm_1__pO__xLoadGameForm ← {𝕊 ⟨this, p_loadGameForm⟩:
  l_loadGameForm ← 0
  l_loadGameForm ↩ p_loadGameForm
  (GameMidlet__uset_loadGameForm ⟨this, l_loadGameForm⟩)
  0
}
GameMidlet__m_getLoadGameForm_0 ← {𝕊 ⟨this⟩:
  (GameMidlet__uget_loadGameForm ⟨this⟩)
}
GameMidlet__m_setResized_1__pZ ← {𝕊 ⟨this, p_resized⟩:
  l_resized ← 0
  l_resized ↩ p_resized
  (GameMidlet__uset_resized ⟨this, l_resized⟩)
  0
}
GameMidlet__m_isResized_0 ← {𝕊 ⟨this⟩:
  (GameMidlet__uget_resized ⟨this⟩)
}
GameMidlet__m_isDemoLoading_0 ← {𝕊 ⟨this⟩:
  l_displayable ← 0
  l_demoCanvas ← 0
  jrval ← 0
  {𝕤
    (0 ≠ (GameMidlet__uget_startedBefore ⟨this⟩)) ◶ ⟨{𝕤
      l_displayable ↩ (Jm_getCurrent_0 ⟨(Jm_getDisplay_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_demoCanvas ↩ l_displayable
        {𝕤
          jrval ↩ 1
          "jR" ! 0
        }⍟(0 ≠ (Jm_isDemoLoading_0 ⟨l_demoCanvas⟩)) @
      }⍟(0 ≠ (Jisa ⟨(Jclass ⟨l_displayable⟩), jcid_DemoCanvas⟩)) @
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_21131f9e184997c0", ⟨32, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_3e0ad4e72c350a15", ⟨99, 111, 109, 109, 97, 110, 100, 32, 78, 97, 109, 101, 47, 76, 97, 98, 101, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_098194ff49ab8054", ⟨78, 111, 32, 67, 111, 109, 109, 97, 110, 100⟩⟩
Jr_deflit ⟨"jls_c22df16b3d420421", ⟨78, 111, 32, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_d2df96178436edd6", ⟨71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 58, 58⟩⟩
Jr_deflit ⟨"jls_274ee6fe5d933c86", ⟨112, 97, 117, 115, 101, 65, 112, 112, 66, 97, 99, 107, 103, 114, 111, 117, 110, 100⟩⟩
Jr_deflit ⟨"jls_9699182b31ee4815", ⟨117, 110, 80, 97, 117, 115, 101, 65, 112, 112, 66, 97, 99, 107, 103, 114, 111, 117, 110, 100⟩⟩
Jr_deflit ⟨"jls_9d6c169ef193e531", ⟨60, 60, 60, 60, 60, 60, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_516eb65d40cd5e44", ⟨71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 58, 58, 100, 101, 115, 116, 114, 111, 121, 65, 112, 112⟩⟩
Jr_deflit ⟨"jls_5fd8b2e16231be48", ⟨77, 105, 100, 108, 101, 116, 32, 77, 97, 110, 97, 103, 109, 101, 110, 116, 32, 69, 114, 114, 111, 114, 58, 32, 77, 105, 100, 108, 101, 116, 32, 83, 104, 111, 117, 108, 100, 32, 79, 110, 108, 121, 32, 66, 101, 32, 68, 101, 115, 116, 114, 111, 121, 101, 100, 32, 79, 110, 99, 101⟩⟩
Jr_deflit ⟨"jls_018990c0e4b003c4", ⟨115, 116, 97, 114, 116, 65, 112, 112⟩⟩
Jr_deflit ⟨"jls_2acbd15a56eb1ec6", ⟨71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_0937e62bd4d425ac", ⟨71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 110, 111, 116, 32, 99, 117, 114, 114, 101, 110, 116, 32, 100, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_83074090e37a23b5", ⟨84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 83, 116, 97, 114, 116, 32, 71, 97, 109, 101, 32, 66, 101, 102, 111, 114, 101, 32, 76, 111, 97, 100, 105, 110, 103, 32, 67, 111, 109, 112, 108, 101, 116, 101⟩⟩
Jr_deflit ⟨"jls_073ecbb3736fdc76", ⟨83, 116, 97, 114, 116, 105, 110, 103, 32, 71, 97, 109, 101, 32, 84, 111, 111, 32, 79, 102, 116, 101, 110⟩⟩
Jr_deflit ⟨"jls_2960707196d8b300", ⟨65, 108, 114, 101, 97, 100, 121, 32, 105, 110, 32, 112, 108, 97, 121, 105, 110, 103, 32, 115, 116, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_9b29b1c967e8be55", ⟨65, 108, 114, 101, 97, 100, 121, 32, 80, 117, 114, 99, 104, 97, 115, 101, 100⟩⟩
Jr_deflit ⟨"jls_7943cd23b97e1781", ⟨73, 110, 32, 71, 97, 109, 101, 32, 79, 112, 116, 105, 111, 110, 115⟩⟩
Jr_deflit ⟨"jls_005abaf7d277c09b", ⟨79, 112, 116, 105, 111, 110, 115, 32, 73, 110, 32, 71, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_78a602dbd88cdd92", ⟨67, 108, 111, 115, 101, 32, 105, 115, 70, 117, 108, 108, 83, 99, 114, 101, 101, 110, 47, 99, 104, 97, 110, 103, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_a7202fb5c88c0788", ⟨32, 105, 115, 82, 101, 115, 105, 122, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_9581069e571f2eb1", ⟨76, 111, 97, 100, 32, 71, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_23f29f49be069ae7", ⟨83, 117, 98, 109, 105, 116, 116, 101, 100, 32, 83, 99, 111, 114, 101⟩⟩
Jr_deflit ⟨"jls_8dd221b72ca2c6aa", ⟨84, 104, 114, 101, 97, 100, 32, 80, 114, 105, 111, 114, 105, 116, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_d3cfd7219ca29424", ⟨115, 116, 97, 114, 116, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101⟩⟩
Jr_deflit ⟨"jls_cbb89690f0e74fed", ⟨83, 101, 116, 32, 82, 117, 110, 110, 105, 110, 103, 32, 70, 97, 108, 115, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_77acc1b25ac6f59f", ⟨83, 116, 111, 112, 71, 97, 109, 101, 32, 45, 32, 67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 83, 116, 111, 112⟩⟩
Jr_deflit ⟨"jls_87c9b940cbd733e1", ⟨83, 116, 111, 112, 112, 101, 100, 32, 71, 97, 109, 101, 32, 82, 117, 110, 110, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_f898080b520081bb", ⟨83, 116, 111, 112, 112, 101, 100, 32, 77, 97, 105, 110, 32, 82, 117, 110, 110, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_01779a2f8b00e1fe", ⟨71, 97, 109, 101, 32, 79, 112, 116, 105, 111, 110, 115⟩⟩
Jr_deflit ⟨"jls_c945a774a27a7f75", ⟨103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101⟩⟩

