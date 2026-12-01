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
# jclass DemoRunnable extends Object implements Runnable
# jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
demoRunnable__sinit ← 0
DemoRunnable__clinit ← {𝕊 ⟨⟩:
  (demoRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    demoRunnable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DemoRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DemoRunnable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoRunnable__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoRunnable__init_1 ← {𝕊 ⟨this, p_demoGameMidlet⟩:
  l_demoGameMidlet ← 0
  jrval ← 0
  {𝕤
    l_demoGameMidlet ↩ p_demoGameMidlet
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DemoRunnable__initFields ⟨this⟩)
    (DemoRunnable__uset_demoGameMidlet ⟨this, l_demoGameMidlet⟩)
    (DemoRunnable__uset_startDemoGameMidletEvent ⟨this, (DemoGameMidletEvent__new_2 ⟨(DemoRunnable__uget_demoGameMidlet ⟨this⟩), (Jgetf_START_DEMO ⟨(DemoGameMidletStateFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoRunnable__new_1 ← {𝕊 ⟨p_demoGameMidlet⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DemoRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DemoRunnable, jsize_DemoRunnable⟩)
    (DemoRunnable__init_1 ⟨this, p_demoGameMidlet⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(DemoRunnable__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bbf8dd7014fa60f2"⟩)⟩)⟩)⟩), this, (Jgetf_RUN ⟨(DemoRunnable__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_commandAction_2__hUU ⟨(DemoRunnable__uget_demoGameMidlet ⟨this⟩), (Jgetf_SET_DISPLAYABLE ⟨(MyCommandsFactory__s_getInstance_0 ⟨⟩)⟩), (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setGameCanvasRunnableInterface_1__hU ⟨(DemoRunnable__uget_demoGameMidlet ⟨this⟩), (Jm_createDemoGameCanvasRunnableInterface_0 ⟨(DemoRunnable__uget_demoGameMidlet ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_demoSetup_0 ⟨(DemoRunnable__uget_demoGameMidlet ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_fireEvent_1__hO ⟨(DemoGameMidletEventHandler__s_getInstance_0 ⟨⟩), (DemoRunnable__uget_startDemoGameMidletEvent ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_startGameCanvasRunnableInterface_0 ⟨(DemoRunnable__uget_demoGameMidlet ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_postDemoSetup_0 ⟨(DemoRunnable__uget_demoGameMidlet ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(DemoRunnable__uget_logUtil ⟨this⟩), (Jgetf_END_RUNNABLE ⟨(DemoRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(DemoRunnable__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(DemoRunnable__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bbf8dd7014fa60f2"⟩)⟩)⟩)⟩), this, (Jgetf_RUN ⟨(DemoRunnable__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(DemoRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(DemoRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(DemoRunnable__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bbf8dd7014fa60f2", ⟨71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101⟩⟩

