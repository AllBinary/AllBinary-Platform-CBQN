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
# jclass DemoGameStartupRunnable extends ABRunnable
# jfield DemoGameStartupRunnable logUtil demoCanvas
demoGameStartupRunnable__sinit ← 0
demoGameStartupRunnable__sv_TYPE ← 0
DemoGameStartupRunnable__sget_TYPE ← {𝕊 ⟨⟩:
  (DemoGameStartupRunnable__clinit ⟨⟩)
  demoGameStartupRunnable__sv_TYPE
}
DemoGameStartupRunnable__sset_TYPE ← {𝕊 ⟨v⟩:
  (DemoGameStartupRunnable__clinit ⟨⟩)
  demoGameStartupRunnable__sv_TYPE ↩ v
  v
}
DemoGameStartupRunnable__clinit ← {𝕊 ⟨⟩:
  (demoGameStartupRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    demoGameStartupRunnable__sinit ↩ 1
    (ABRunnable__clinit ⟨⟩)
    demoGameStartupRunnable__sv_TYPE ↩ 4
    0
  }, {𝕤
    0
  }⟩ @
}
DemoGameStartupRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DemoGameStartupRunnable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameStartupRunnable__init_1 ← {𝕊 ⟨this, p_demoCanvas⟩:
  l_demoCanvas ← 0
  jrval ← 0
  {𝕤
    l_demoCanvas ↩ p_demoCanvas
    (ABRunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DemoGameStartupRunnable__initFields ⟨this⟩)
    (DemoGameStartupRunnable__uset_demoCanvas ⟨this, l_demoCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameStartupRunnable__new_1 ← {𝕊 ⟨p_demoCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DemoGameStartupRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable⟩)
    (DemoGameStartupRunnable__init_1 ⟨this, p_demoCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameStartupRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (Jm_setRunning_1__hZ ⟨this, 1⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_stopGameDemo_0 ⟨(DemoGameStartupRunnable__uget_demoCanvas ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_create_0 ⟨(DemoGameStartupRunnable__uget_demoCanvas ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_start_0 ⟨(DemoGameStartupRunnable__uget_demoCanvas ⟨this⟩)⟩)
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
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(DemoGameStartupRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameStartupRunnable__m_getType_0 ← {𝕊 ⟨this⟩:
  (DemoGameStartupRunnable__sget_TYPE ⟨⟩)
}

