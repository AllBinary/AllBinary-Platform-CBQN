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
# jpackage org.allbinary.game.init
# jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
# jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
defaultGameInitializationListener__sinit ← 0
DefaultGameInitializationListener__clinit ← {𝕊 ⟨⟩:
  (defaultGameInitializationListener__sinit ≠ 0) ◶ ⟨{𝕤
    defaultGameInitializationListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DefaultGameInitializationListener__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DefaultGameInitializationListener__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DefaultGameInitializationListener__uset_swtJOGLProcessor ⟨this, (SWTJOGLProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DefaultGameInitializationListener__uset_firstTime ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DefaultGameInitializationListener__init_0 ← {𝕊 ⟨this⟩:
  l_gameInitializedEventHandler ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DefaultGameInitializationListener__initFields ⟨this⟩)
    l_gameInitializedEventHandler ↩ (GameInitializedEventHandler__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_removeAllListeners_0 ⟨l_gameInitializedEventHandler⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO__xGameInitializedListenerInterface ⟨l_gameInitializedEventHandler, this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DefaultGameInitializationListener__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DefaultGameInitializationListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener⟩)
    (DefaultGameInitializationListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent ← {𝕊 ⟨this, p_gameInitializedEvent⟩:
  l_gameInitializedEvent ← 0
  l_ON_GAME_INITIALIZED ← 0
  l_commonStrings ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_gameInitializedEvent ↩ p_gameInitializedEvent
    l_ON_GAME_INITIALIZED ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b86d241cc8034a80"⟩)⟩)
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(DefaultGameInitializationListener__uget_logUtil ⟨this⟩), (Jgetf_START ⟨l_commonStrings⟩), this, l_ON_GAME_INITIALIZED⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              (0 ≠ (Jnot ⟨(Jm_isHolderCreated_0 ⟨(DefaultGameInitializationListener__uget_swtJOGLProcessor ⟨this⟩)⟩)⟩)) ◶ ⟨0, {𝕤
                (Jm_putF_3__hSOS ⟨(DefaultGameInitializationListener__uget_logUtil ⟨this⟩), (Jgetf_UPDATE ⟨l_commonStrings⟩), this, l_ON_GAME_INITIALIZED⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Thread__s_sleep_1__hI ⟨20⟩)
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
          (Jm_init_1__hI ⟨(FeatureResourceInitializationUtil__s_getInstance_0 ⟨⟩), (Jm_getLevel_0 ⟨l_gameInitializedEvent⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (DefaultGameInitializationListener__uget_firstTime ⟨this⟩)) ◶ ⟨{𝕤
            (Jm_onSurfaceChanged_0 ⟨(DefaultGameInitializationListener__uget_swtJOGLProcessor ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (DefaultGameInitializationListener__uset_firstTime ⟨this, 0⟩)
          }⟩ @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(DefaultGameInitializationListener__uget_logUtil ⟨this⟩), (Jgetf_START ⟨l_commonStrings⟩), this, l_ON_GAME_INITIALIZED⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(DefaultGameInitializationListener__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, l_ON_GAME_INITIALIZED, l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b86d241cc8034a80", ⟨111, 110, 71, 97, 109, 101, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100⟩⟩

