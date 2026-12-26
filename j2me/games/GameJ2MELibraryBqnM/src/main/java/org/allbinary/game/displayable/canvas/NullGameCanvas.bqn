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
# jclass NullGameCanvas extends AllBinaryGameCanvas
# jfield NullGameCanvas runningNull
nullGameCanvas__sinit ← 0
nullGameCanvas__sv_instance ← 0
NullGameCanvas__sget_instance ← {𝕊 ⟨⟩:
  (NullGameCanvas__clinit ⟨⟩)
  nullGameCanvas__sv_instance
}
NullGameCanvas__sset_instance ← {𝕊 ⟨v⟩:
  (NullGameCanvas__clinit ⟨⟩)
  nullGameCanvas__sv_instance ↩ v
  v
}
nullGameCanvas__sv_NO_GAME ← 0
NullGameCanvas__sget_NO_GAME ← {𝕊 ⟨⟩:
  (NullGameCanvas__clinit ⟨⟩)
  nullGameCanvas__sv_NO_GAME
}
NullGameCanvas__sset_NO_GAME ← {𝕊 ⟨v⟩:
  (NullGameCanvas__clinit ⟨⟩)
  nullGameCanvas__sv_NO_GAME ↩ v
  v
}
nullGameCanvas__sv_TYPE ← 0
NullGameCanvas__sget_TYPE ← {𝕊 ⟨⟩:
  (NullGameCanvas__clinit ⟨⟩)
  nullGameCanvas__sv_TYPE
}
NullGameCanvas__sset_TYPE ← {𝕊 ⟨v⟩:
  (NullGameCanvas__clinit ⟨⟩)
  nullGameCanvas__sv_TYPE ↩ v
  v
}
NullGameCanvas__clinit ← {𝕊 ⟨⟩:
  (nullGameCanvas__sinit ≠ 0) ◶ ⟨{𝕤
    nullGameCanvas__sinit ↩ 1
    (AllBinaryGameCanvas__clinit ⟨⟩)
    nullGameCanvas__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    nullGameCanvas__sv_NO_GAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_dbcaaf9e8ca46640"⟩)⟩)
    nullGameCanvas__sv_TYPE ↩ 1
    0
  }, {𝕤
    0
  }⟩ @
}
NullGameCanvas__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NullGameCanvas__uset_runningNull ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullGameCanvas__s_createNull_0 ← {𝕊 ⟨⟩:
  jreturn_N89207 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (NullGameCanvas__clinit ⟨⟩)
    jreturn_N89207 ↩ (NullGameCanvas__new_1 ⟨(AllBinaryGameLayerManager__s_getNullInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ jreturn_N89207
          "jR" ! 0
          "jB" ! 0
            jreturn_N89207 ↩ (NullGameCanvas__new_1 ⟨(AllBinaryGameLayerManager__s_getNullInstance_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSSSU ⟨(LogUtil__s_getInstance_0 ⟨⟩), (Jgetf_EXCEPTION ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5b7e462e3a1b527a"⟩)⟩), (Jgetf_GET_INSTANCE ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullGameCanvas__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (NullGameCanvas__clinit ⟨⟩)
    {𝕤
      (NullGameCanvas__sset_instance ⟨(NullGameCanvas__s_createNull_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(NullGameCanvas__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (NullGameCanvas__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullGameCanvas__s_createCanvas_1__pO ← {𝕊 ⟨p_gameLayerManager⟩:
  l_gameLayerManager ← 0
  l_nullGameCanvas ← 0
  jrval ← 0
  {𝕤
    (NullGameCanvas__clinit ⟨⟩)
    l_gameLayerManager ↩ p_gameLayerManager
    l_nullGameCanvas ↩ (NullGameCanvas__new_1 ⟨l_gameLayerManager⟩)
    "jR" ! 0 = jexc
    (Jm_setInitialized_1__hZ ⟨l_nullGameCanvas, 1⟩)
    "jR" ! 0 = jexc
    (Jm_setTitle_1__hS ⟨l_nullGameCanvas, (NullGameCanvas__sget_NO_GAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_nullGameCanvas
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullGameCanvas__init_1 ← {𝕊 ⟨this, p_gameLayerManager⟩:
  l_gameLayerManager ← 0
  jrval ← 0
  {𝕤
    l_gameLayerManager ↩ p_gameLayerManager
    (AllBinaryGameCanvas__init_5 ⟨this, (NullCommandListener__sget_NULL_COMMAND_LISTENER ⟨⟩), l_gameLayerManager, (NoHighScoresFactory__s_getInstance_0 ⟨⟩), (BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY ⟨⟩), 0⟩)
    "jR" ! 0 = jexc
    (NullGameCanvas__initFields ⟨this⟩)
    (AllBinaryGameCanvas__m_setWait_1__hI ⟨this, 1200⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullGameCanvas__new_1 ← {𝕊 ⟨p_gameLayerManager⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullGameCanvas__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullGameCanvas, jsize_NullGameCanvas⟩)
    (NullGameCanvas__init_1 ⟨this, p_gameLayerManager⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullGameCanvas__m_isGameOver_0 ← {𝕊 ⟨this⟩:
  0
}
NullGameCanvas__m_setRunning_1__pZ ← {𝕊 ⟨this, p_running⟩:
  l_running ← 0
  l_running ↩ p_running
  (NullGameCanvas__uset_runningNull ⟨this, l_running⟩)
  0
}
NullGameCanvas__m_isRunning_0 ← {𝕊 ⟨this⟩:
  (NullGameCanvas__uget_runningNull ⟨this⟩)
}
NullGameCanvas__m_pause_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setPaused_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullGameCanvas__m_unPause_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setPaused_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullGameCanvas__m_initCommands_1__pO__xCommandListener ← {𝕊 ⟨this, p_cmdListener⟩:
  l_cmdListener ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    (Jm_removeAllCommands_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setCommandListener_1__hO__xCommandListener ⟨this, l_cmdListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullGameCanvas__m_buildGameInit_1__pZ ← {𝕊 ⟨this, p_isProgress⟩:
  l_isProgress ← 0
  l_isProgress ↩ p_isProgress
  0
}
NullGameCanvas__m_draw_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
NullGameCanvas__m_run_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(NullGameCanvas__uget_logUtil ⟨this⟩), (Jgetf_START_RUNNABLE ⟨(NullGameCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(NullGameCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_putF_3__hSOS ⟨(NullGameCanvas__uget_logUtil ⟨this⟩), (Jgetf_END_RUNNABLE ⟨(NullGameCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(NullGameCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(NullGameCanvas__uget_logUtil ⟨this⟩), (Jgetf_START_RUNNABLE ⟨(NullGameCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(NullGameCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(NullGameCanvas__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(NullGameCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(NullGameCanvas__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullGameCanvas__m_getType_0 ← {𝕊 ⟨this⟩:
  (NullGameCanvas__sget_TYPE ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dbcaaf9e8ca46640", ⟨78, 111, 32, 66, 97, 99, 107, 103, 114, 111, 117, 110, 100, 32, 71, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_5b7e462e3a1b527a", ⟨78, 117, 108, 108, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115⟩⟩

