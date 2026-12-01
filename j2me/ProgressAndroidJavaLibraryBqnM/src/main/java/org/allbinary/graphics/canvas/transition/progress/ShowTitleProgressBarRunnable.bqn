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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ShowTitleProgressBarRunnable extends ProgressRunnable
# jfield ShowTitleProgressBarRunnable logUtil FADE_IN_HALF
showTitleProgressBarRunnable__sinit ← 0
ShowTitleProgressBarRunnable__clinit ← {𝕊 ⟨⟩:
  (showTitleProgressBarRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    showTitleProgressBarRunnable__sinit ↩ 1
    (ProgressRunnable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ShowTitleProgressBarRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ShowTitleProgressBarRunnable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ShowTitleProgressBarRunnable__uset_FADE_IN_HALF ⟨this, (Jr_arrayOfL ⟨⟨(Jgetf_FADE_IN_TO_HALF_ALPHA ⟨(TransistionTypes__s_getInstance_0 ⟨⟩)⟩), (Jgetf_FADE_IN_FROM_HALF_ALPHA ⟨(TransistionTypes__s_getInstance_0 ⟨⟩)⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShowTitleProgressBarRunnable__init_2 ← {𝕊 ⟨this, p_midletActivity, p_progressCanvas⟩:
  l_midletActivity ← 0
  l_progressCanvas ← 0
  jrval ← 0
  {𝕤
    l_midletActivity ↩ p_midletActivity
    l_progressCanvas ↩ p_progressCanvas
    (ProgressRunnable__init_2 ⟨this, l_midletActivity, l_progressCanvas⟩)
    "jR" ! 0 = jexc
    (ShowTitleProgressBarRunnable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShowTitleProgressBarRunnable__new_2 ← {𝕊 ⟨p_midletActivity, p_progressCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ShowTitleProgressBarRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ShowTitleProgressBarRunnable, jsize_ShowTitleProgressBarRunnable⟩)
    (ShowTitleProgressBarRunnable__init_2 ⟨this, p_midletActivity, p_progressCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShowTitleProgressBarRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (Jm_onShowProgress_2__hZA ⟨(ShowTitleProgressBarRunnable__uget_midletActivity ⟨this⟩), 0, (ShowTitleProgressBarRunnable__uget_FADE_IN_HALF ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_onShowProgress_2__hZA ⟨(ShowTitleProgressBarRunnable__uget_midletActivity ⟨this⟩), 0, (ShowTitleProgressBarRunnable__uget_FADE_IN_HALF ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(ShowTitleProgressBarRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

