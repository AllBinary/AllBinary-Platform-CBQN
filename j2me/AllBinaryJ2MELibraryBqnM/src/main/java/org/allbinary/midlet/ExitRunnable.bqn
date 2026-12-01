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
# jpackage org.allbinary.midlet
# jclass ExitRunnable extends Object implements Runnable
# jfield ExitRunnable logUtil commonStrings midlet processor isProgress
exitRunnable__sinit ← 0
ExitRunnable__clinit ← {𝕊 ⟨⟩:
  (exitRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    exitRunnable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ExitRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ExitRunnable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ExitRunnable__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ExitRunnable__init_3 ← {𝕊 ⟨this, p_midlet, p_processor, p_isProgress⟩:
  l_midlet ← 0
  l_processor ← 0
  l_isProgress ← 0
  jrval ← 0
  {𝕤
    l_midlet ↩ p_midlet
    l_processor ↩ p_processor
    l_isProgress ↩ p_isProgress
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ExitRunnable__initFields ⟨this⟩)
    (ExitRunnable__uset_midlet ⟨this, l_midlet⟩)
    (ExitRunnable__uset_isProgress ⟨this, l_isProgress⟩)
    (ExitRunnable__uset_processor ⟨this, l_processor⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ExitRunnable__new_3 ← {𝕊 ⟨p_midlet, p_processor, p_isProgress⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ExitRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ExitRunnable, jsize_ExitRunnable⟩)
    (ExitRunnable__init_3 ⟨this, p_midlet, p_processor, p_isProgress⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ExitRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_e2 ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(ExitRunnable__uget_logUtil ⟨this⟩), (Jgetf_START_RUNNABLE ⟨(ExitRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ExitRunnable__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_destroyAppInRunnable_2__hZZ ⟨(ExitRunnable__uget_midlet ⟨this⟩), 0, (ExitRunnable__uget_isProgress ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setDisplay_1__hU ⟨(ExitRunnable__uget_midlet ⟨this⟩), (NullCanvas__sget_NULL_CANVAS ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_notifyDestroyed_0 ⟨(ExitRunnable__uget_midlet ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(ExitRunnable__uget_logUtil ⟨this⟩), (Jgetf_END_RUNNABLE ⟨(ExitRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ExitRunnable__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_process_0 ⟨(ExitRunnable__uget_processor ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(ExitRunnable__uget_logUtil ⟨this⟩), (Jgetf_START_RUNNABLE ⟨(ExitRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ExitRunnable__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ExitRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ExitRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ExitRunnable__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_process_0 ⟨(ExitRunnable__uget_processor ⟨this⟩)⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            "jB" ! 0
              (Jm_process_0 ⟨(ExitRunnable__uget_processor ⟨this⟩)⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e2 ↩ jexc
        jexc ↩ 0
        (Jm_put_4__hSOSU ⟨(ExitRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ExitRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ExitRunnable__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

